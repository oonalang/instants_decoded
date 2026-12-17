.class public final LX/0okI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0okI;->$t:I

    iput-object p3, p0, LX/0okI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0okI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    iget v0, v6, LX/0okI;->$t:I

    packed-switch v0, :pswitch_data_0

    const v2, 0x2c00a

    iget-object v1, v6, LX/0okI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MUh;

    iget-object v0, v1, LX/0MUh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OWB;

    iget-object v4, v1, LX/0MUh;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/0MUh;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0okI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x719a69d4

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x17f467c8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/02Rs;

    invoke-direct {v1, v0}, LX/02Rs;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v3, v0}, LX/0OWB;->A00(Landroidx/fragment/app/Fragment;LX/02Rs;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, v6, LX/0okI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MUh;

    iget-object v0, v5, LX/0MUh;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v4, LX/0HHj;->A08:LX/0HHj;

    iget-object v10, v6, LX/0okI;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v2, v5, LX/0MUh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0MUh;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0ULl;->A00:LX/0ULl;

    iget-object v9, v5, LX/0MUh;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0M9Z;->A04:LX/0M9Z;

    invoke-virtual/range {v6 .. v11}, LX/0ULl;->A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M9Z;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v6, LX/0okI;->A01:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    iget-object v0, v6, LX/0okI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v1, LX/02M5;->A0S:LX/07qf;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v6, LX/0okI;->A01:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v2

    iget-object v0, v6, LX/0okI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/02M5;->A0Z:Z

    iget-object v3, v2, LX/02M5;->A0L:LX/06lu;

    new-instance v2, LX/08Cs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/08Cs;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_3
    iget-object v0, v6, LX/0okI;->A01:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v3

    iget-object v2, v6, LX/0okI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/ClipInfo;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02M5;->A0Z:Z

    iget-object v1, v3, LX/02M5;->A0S:LX/07qf;

    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v3, LX/02M5;->A0L:LX/06lu;

    sget-object v2, LX/08DC;->A00:LX/08DC;

    :goto_1
    invoke-interface {v3, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v6, LX/0okI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aKG;

    iget-object v3, v0, LX/0aKG;->A02:LX/0T08;

    iget-object v2, v6, LX/0okI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O0P;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T08;->A00:LX/0XTP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0kji;->A02(LX/0XTP;LX/0O0P;Ljava/lang/Integer;)LX/0P9O;

    move-result-object v2

    iget-object v0, v2, LX/0P9O;->A00:LX/0XTP;

    iput-object v0, v3, LX/0T08;->A00:LX/0XTP;

    iget-object v1, v3, LX/0T08;->A03:LX/07qf;

    invoke-static {v0}, LX/0bSP;->A00(LX/0XTP;)LX/0O0u;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P9O;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0T08;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v0, v6, LX/0okI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aKG;

    iget-object v5, v0, LX/0aKG;->A02:LX/0T08;

    iget-object v2, v6, LX/0okI;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0T08;->A00:LX/0XTP;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0XTP;->A02:LX/0pc4;

    instance-of v0, v1, LX/0YHr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0YHr;

    iget-object v0, v1, LX/0YHr;->A01:LX/0O0P;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0YHr;->A01:LX/0O0P;

    iget-object v3, v1, LX/0YHr;->A00:LX/0O2R;

    iget-boolean v2, v1, LX/0YHr;->A03:Z

    const/4 v0, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YHr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YHr;->A01:LX/0O0P;

    iput-object v3, v1, LX/0YHr;->A00:LX/0O2R;

    iput-boolean v2, v1, LX/0YHr;->A03:Z

    iput-boolean v0, v1, LX/0YHr;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0kji;->A03(LX/0XTP;LX/0YHr;)LX/0P9O;

    move-result-object v2

    :goto_3
    iget-object v0, v2, LX/0P9O;->A00:LX/0XTP;

    iput-object v0, v5, LX/0T08;->A00:LX/0XTP;

    iget-object v1, v5, LX/0T08;->A03:LX/07qf;

    invoke-static {v0}, LX/0bSP;->A00(LX/0XTP;)LX/0O0u;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P9O;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0T08;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0P9O;

    invoke-direct {v2, v6, v0}, LX/0P9O;-><init>(LX/0XTP;Ljava/util/List;)V

    goto :goto_3

    :pswitch_6
    iget-object v0, v6, LX/0okI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ekh;

    iget-object v9, v0, LX/0Ekh;->A06:LX/0Igz;

    iget-object v0, v6, LX/0okI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0Igz;->A06:LX/0MuU;

    iget-object v5, v9, LX/0Igz;->A02:Lcom/instagram/feed/media/Media;

    iget-object v4, v9, LX/0Igz;->A04:LX/021P;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    invoke-direct/range {v11 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x6fe6b6ce

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Ax4;

    invoke-direct {v1, v0}, LX/0Ax4;-><init>(LX/06cn;)V

    iget-object v0, v9, LX/0Igz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0NHx;->A04(Lcom/instagram/common/session/UserSession;LX/0Ax4;)Z

    move-result v10

    sget-object v0, LX/0MuL;->A03:LX/0MuL;

    invoke-virtual {v0, v8}, LX/0MuL;->A02(Landroid/content/Context;)LX/0ILn;

    move-result-object v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v2, LX/0IFo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0IFo;->A05:Z

    iput-boolean v0, v2, LX/0IFo;->A04:Z

    iput-object v3, v2, LX/0IFo;->A01:LX/0ILn;

    iput-boolean v0, v2, LX/0IFo;->A03:Z

    iput-object v1, v2, LX/0IFo;->A02:Ljava/lang/Integer;

    iput-object v11, v2, LX/0IFo;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v0, v2, LX/0IFo;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0Igz;->A03:LX/0Uiu;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JoH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v9, LX/0Igz;->A05:LX/0LSm;

    move v15, v7

    move/from16 v16, v7

    move-object v7, v8

    move-object v8, v5

    move-object v9, v1

    move-object v10, v4

    move-object v11, v0

    move-object v12, v2

    invoke-virtual/range {v6 .. v16}, LX/0MuU;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;LX/0IFo;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0TnA;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v6, LX/0okI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v6, LX/0okI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EUo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0H:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    iget-object v0, v4, LX/0EUo;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_5

    :cond_2
    return-object v2

    :pswitch_8
    iget-object v0, v6, LX/0okI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v8, v6, LX/0okI;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ZvP;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->A7b:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v1, LX/0MyQ;->A00:LX/0MyQ;

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0MyQ;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0Dp5;

    invoke-direct {v0, v2, v3, v1}, LX/0Dp5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_7
    check-cast v0, LX/0Tmb;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0NM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NM6;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0NM6;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0NM6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0NM6;->A01:LX/0Tmb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    sget-object v0, LX/0Qtx;->A00:LX/0Qtx;

    goto :goto_7

    :cond_6
    return-object v7

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
