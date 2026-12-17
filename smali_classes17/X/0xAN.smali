.class public final LX/0xAN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0xAN;->$t:I

    iput-object p4, p0, LX/0xAN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0xAN;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0xAN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0xAN;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0xAN;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0xAN;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0xAN;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0xAN;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0xAN;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    invoke-static {v9}, LX/0koZ;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v3, v0, LX/0xAN;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v11, v0, LX/0xAN;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0xAN;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v4, v0, LX/0xAN;->A06:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, LX/0xAN;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0xAN;->A01:Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const-string v0, "ReelStoryReshareCameraFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "ReelStoryReshareCameraFragment.ARGUMENTS_KEY_MEDIA_ID"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v0, 0x15a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v11, v4}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v10, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    const/4 v6, 0x1

    new-instance v5, LX/0Fjv;

    invoke-direct/range {v5 .. v13}, LX/0Fjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v13, :cond_1

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8115a500057747L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f04079c

    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v12

    const/16 v15, 0xa0

    const/16 v14, 0x8

    move-object v8, v10

    move-object v9, v13

    move-object v10, v5

    move v13, v2

    invoke-static/range {v8 .. v15}, LX/04uS;->A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IIII)V

    goto/16 :goto_c

    :cond_1
    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f04079c

    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v12

    move-object v8, v10

    move-object v9, v13

    move-object v10, v5

    move v13, v6

    move v14, v2

    move v15, v2

    invoke-static/range {v8 .. v15}, LX/04uS;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IZZZ)V

    goto/16 :goto_c

    :cond_2
    const-string v0, "navigateToReshareCamera_unknown_error_occured"

    invoke-static {v10, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_0
    check-cast v6, LX/0pQz;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0xAN;->A05:Ljava/lang/Object;

    check-cast v3, LX/0RZx;

    iget-object v2, v3, LX/0RZx;->A02:LX/0NLQ;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v2

    iget-object v1, v3, LX/0RZx;->A04:LX/0RxL;

    iget-object v3, v1, LX/0RxL;->A01:LX/0oaR;

    iget-object v7, v0, LX/0xAN;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v8, v2, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0xAN;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0xAN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RBd;

    iget-object v9, v0, LX/0xAN;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0PUh;->A00:Ljava/lang/String;

    iget-object v11, v2, LX/0PUh;->A01:Ljava/lang/String;

    invoke-interface/range {v3 .. v11}, LX/0oaR;->G27(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0pQz;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0xAN;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Edg;

    iget-object v1, v4, LX/0Edg;->A05:LX/0Ude;

    iget-object v7, v0, LX/0xAN;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v2}, LX/0Ude;->GUj(Z)Z

    move-result v5

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_3

    if-nez v5, :cond_3

    iget-object v2, v4, LX/0Edg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0gCa;->A00(Lcom/instagram/common/session/UserSession;)LX/0kMk;

    move-result-object v3

    iget-object v2, v4, LX/0Edg;->A04:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0gCX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0kMk;->A02(Ljava/lang/Integer;)V

    iget-object v6, v0, LX/0xAN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BfA;

    iget-object v5, v4, LX/0Edg;->A06:LX/0UaT;

    check-cast v5, LX/0YJr;

    iget-object v3, v5, LX/0YJr;->A06:Ljava/lang/String;

    sget-object v9, LX/0bHV;->A03:LX/0bHV;

    iget-object v2, v4, LX/0Edg;->A02:LX/0DHZ;

    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v16

    iget-object v2, v0, LX/0xAN;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0YJr;->A02:Ljava/lang/Boolean;

    const/4 v15, 0x0

    move-object v8, v1

    move-object v10, v6

    move-object v11, v0

    move-object v12, v3

    move-object v14, v2

    invoke-interface/range {v8 .. v16}, LX/0Ude;->DhV(LX/0bHV;LX/0BfA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :cond_3
    iget-object v3, v4, LX/0Edg;->A06:LX/0UaT;

    check-cast v3, LX/0YJr;

    iget-object v2, v3, LX/0YJr;->A01:LX/0Wyh;

    iget-object v14, v2, LX/0Wyh;->A02:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v9, v0, LX/0xAN;->A04:Ljava/lang/Object;

    check-cast v9, LX/04yQ;

    if-eqz v9, :cond_4

    iget-object v8, v0, LX/0xAN;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    if-eqz v8, :cond_4

    iget-object v7, v4, LX/0Edg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Edg;->A04:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0xAN;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v15, LX/0FJz;->A00:LX/0FJz;

    invoke-static {v9}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0JlC;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06Mn;

    move-result-object v17

    invoke-static {v8}, LX/0UFo;->A01(Landroid/content/Context;)Z

    move-result v20

    invoke-static {v7}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v16, v7

    move-object/from16 v19, v5

    invoke-virtual/range {v15 .. v20}, LX/0FJz;->A03(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    :cond_4
    iget-object v2, v4, LX/0Edg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0gCa;->A00(Lcom/instagram/common/session/UserSession;)LX/0kMk;

    move-result-object v5

    iget-object v7, v4, LX/0Edg;->A04:LX/0Uiu;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0gCX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0kMk;->A02(Ljava/lang/Integer;)V

    iget-object v5, v0, LX/0xAN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BfA;

    iget-object v12, v3, LX/0YJr;->A06:Ljava/lang/String;

    sget-object v8, LX/0bHV;->A03:LX/0bHV;

    iget-object v2, v4, LX/0Edg;->A02:LX/0DHZ;

    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v23

    iget-object v4, v0, LX/0xAN;->A06:Ljava/lang/String;

    iget-object v2, v3, LX/0YJr;->A02:Ljava/lang/Boolean;

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    invoke-interface/range {v15 .. v23}, LX/0Ude;->DhV(LX/0bHV;LX/0BfA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v3, LX/0YJr;->A04:Ljava/lang/String;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/0YJr;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0xAN;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4b7b1738    # 1.645548E7f

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0VRp;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    const/4 v15, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v0, 0x70380812    # 2.2782E29f

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/02IY;

    invoke-direct {v0, v2}, LX/02IY;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {v4}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :cond_9
    new-instance v6, LX/0GIG;

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/0GIG;-><init>(LX/0Uiu;LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v6}, LX/0Ude;->Di3(LX/0GIG;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v1, v0, LX/0xAN;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v4, v0, LX/0xAN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Cxv;

    iget-object v1, v4, LX/0Cxv;->A08:LX/07qf;

    invoke-static {v1}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v3, v0, LX/0xAN;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    const/4 v1, 0x1

    if-lt v2, v1, :cond_b

    iget-object v0, v4, LX/0Cxv;->A09:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_a
    :goto_4
    const/16 v0, 0x39

    new-instance v4, LX/0C6F;

    invoke-direct {v4, v0}, LX/0C6F;-><init>(I)V

    return-object v4

    :cond_b
    invoke-static {v3}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, v1}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v3, v0, LX/0xAN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NPm;

    iget-object v2, v0, LX/0xAN;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0xAN;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v3, v1, v2}, LX/0NPm;->A06(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    iget-object v1, v0, LX/0xAN;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    goto :goto_4

    :pswitch_3
    iget-object v9, v0, LX/0xAN;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0xAN;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0xAN;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0xAN;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0xAN;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0xAN;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0xAN;->A05:Ljava/lang/Object;

    const/4 v12, 0x1

    goto/16 :goto_6

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_16

    iget-object v1, v0, LX/0xAN;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x10fbf8aa

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v5, v0, LX/0xAN;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5, v6}, LX/083A;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/0xAN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const v1, -0x40677fbb

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    iget-object v6, v0, LX/0xAN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v10, v0, LX/0xAN;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0xAN;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Runnable;

    iget-object v7, v0, LX/0xAN;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-static/range {v3 .. v10}, LX/0mg6;->A01(Landroid/app/Activity;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_5
    check-cast v6, LX/0LLC;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0xAN;->A03:Ljava/lang/Object;

    check-cast v3, LX/06af;

    const/16 v1, 0xb3

    new-instance v2, LX/0osL;

    invoke-direct {v2, v1}, LX/0osL;-><init>(I)V

    const/16 v4, 0xb4

    new-instance v1, LX/0osL;

    invoke-direct {v1, v4}, LX/0osL;-><init>(I)V

    iget-object v8, v0, LX/0xAN;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/0xAN;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0xAN;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0xAN;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0xAN;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0xAN;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v7, LX/0RhJ;

    invoke-direct/range {v7 .. v14}, LX/0RhJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x7d6452e6

    invoke-static {v7, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const-string v5, "EffectPill"

    move-object v4, v6

    move-object v6, v2

    move-object v7, v1

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_c

    :pswitch_6
    iget-object v1, v0, LX/0xAN;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget-object v5, v0, LX/0xAN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mzT;

    if-eqz v5, :cond_c

    iget-object v8, v0, LX/0xAN;->A06:Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-object v4, v0, LX/0xAN;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0xAN;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0xAN;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v7, LX/0NtT;

    invoke-direct {v7, v1, v3, v4, v2}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0xAN;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v6, LX/0NtT;

    invoke-direct {v6, v1, v3, v4, v2}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, LX/0mzT;->A03:LX/0mxT;

    iget-wide v3, v5, LX/0mxT;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/0mxT;->A01:J

    iput-object v8, v5, LX/0mxT;->A06:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v5, LX/0mxT;->A03:Ljava/lang/Long;

    iput-object v6, v5, LX/0mxT;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0mxT;->A09:Lkotlin/jvm/functions/Function0;

    :goto_5
    iget-object v2, v0, LX/0xAN;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0xAN;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v4, LX/0MXZ;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MXZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v4

    :cond_c
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_7
    iget-object v9, v0, LX/0xAN;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0xAN;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0xAN;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0xAN;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0xAN;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0xAN;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0xAN;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    :goto_6
    new-instance v4, LX/0MXp;

    invoke-direct/range {v4 .. v12}, LX/0MXp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v4

    :pswitch_8
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0xAN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0chf;

    iget-object v1, v1, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v1, v1, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/06kA;

    invoke-static {v1}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_f

    iget-object v10, v0, LX/0xAN;->A03:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    invoke-static {v2}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v4, :cond_e

    iget-object v1, v0, LX/0xAN;->A02:Ljava/lang/Object;

    :goto_7
    check-cast v1, LX/0Wo7;

    if-eqz v1, :cond_d

    iget-object v8, v0, LX/0xAN;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0Wo7;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0Wo7;->A00:LX/0bMS;

    iget-object v4, v1, LX/0Wo7;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0Wo7;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0Wo7;->A01:LX/0bLa;

    iget-object v0, v1, LX/0Wo7;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wo7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Wo7;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0Wo7;->A00:LX/0bMS;

    iput-object v4, v1, LX/0Wo7;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0Wo7;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Wo7;->A01:LX/0bLa;

    iput-object v0, v1, LX/0Wo7;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0Wo7;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v10, v9, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    iget-object v1, v0, LX/0xAN;->A00:Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v3, v0, LX/0xAN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IiR;

    iget-object v0, v0, LX/0xAN;->A05:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114650003729aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v4, :cond_10

    sget-object v0, LX/0bMS;->A05:LX/0bMS;

    :goto_a
    invoke-virtual {v3, v0, v1}, LX/0IiR;->A00(LX/0bMS;Z)V

    goto :goto_9

    :cond_10
    sget-object v0, LX/0bMS;->A06:LX/0bMS;

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    goto :goto_9

    :pswitch_9
    check-cast v6, LX/00WW;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0xAN;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v1, v6, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0xAN;->A03:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v1, v0, LX/0xAN;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iget-object v4, v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0zAp;

    iget-object v3, v0, LX/0xAN;->A06:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0xAN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/0zAp;->AUF(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v0, LX/0xAN;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/0zAp;->AR8(Ljava/lang/String;Ljava/util/List;)LX/0opO;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v4, v0, LX/0xAN;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19

    new-instance v3, LX/0NtV;

    invoke-direct {v3, v2, v1, v0}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_b

    :pswitch_a
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0xAN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iput-object v6, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0xAN;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iget-object v5, v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0zAp;

    iget-object v3, v0, LX/0xAN;->A06:Ljava/lang/String;

    invoke-interface {v5, v3, v6}, LX/0zAp;->AUF(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v0, LX/0xAN;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v2, v0, LX/0xAN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TTe;

    iget-boolean v1, v2, LX/0TTe;->A04:Z

    if-eqz v1, :cond_16

    iget-object v4, v0, LX/0xAN;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v0, v0, LX/0xAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/0TTe;->A00:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04(LX/0TTe;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/0zAp;->AR8(Ljava/lang/String;Ljava/util/List;)LX/0opO;

    move-result-object v3

    :goto_b
    iput-object v3, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_b
    check-cast v6, LX/0mhu;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0xAN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v7, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0xAN;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_16

    if-eqz v7, :cond_16

    iget-object v8, v0, LX/0xAN;->A05:Ljava/lang/Object;

    check-cast v8, LX/0UDr;

    iget-object v1, v0, LX/0xAN;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0xAN;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0xAN;->A01:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v4, v0, LX/0xAN;->A02:Ljava/lang/Object;

    :try_start_1
    invoke-interface {v6}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v0, v0, LX/0WZn;->A00:I

    if-lez v0, :cond_16

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v8, LX/0UDr;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v8, LX/0UDr;->A01:Ljava/util/Map;

    if-ne v0, v3, :cond_14

    iget-object v0, v8, LX/0UDr;->A02:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLR;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0PLR;->A01:LX/0mIc;

    :cond_12
    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_13

    const-string v0, "canvas"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v0, LX/0HS3;

    if-ne v1, v0, :cond_14

    const/4 v11, 0x1

    new-instance v6, LX/0jpl;

    invoke-direct/range {v6 .. v11}, LX/0jpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0P5H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0P5H;->A00:Ljava/lang/Object;

    iput-object v6, v1, LX/0P5H;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v3, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    :try_start_4
    monitor-exit v2

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v8, v0}, LX/0UDr;->A00(LX/0UDr;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_15
    iget-object v1, v0, LX/0xAN;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Td;

    const/16 v0, 0x291

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Td;->A02(Ljava/lang/String;)V

    :cond_16
    :goto_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
