.class public final LX/0kfp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kfp;->$t:I

    iput-object p2, p0, LX/0kfp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kfp;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kfp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    iget v1, v0, LX/0kfp;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v11, 0x0

    invoke-static {v11, v7, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v0, LX/0kfp;->A01:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    iget-object v5, v0, LX/0kfp;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    const/4 v3, 0x0

    sget-object v8, LX/0L3K;->A06:LX/0L3K;

    new-instance v2, LX/0IPJ;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v2, v1}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;->A00(LX/0IPJ;Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, LX/14ze;

    check-cast v9, LX/12yv;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YD8;

    iget-object v4, v0, LX/0kfp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    invoke-virtual {v2, v4, v9, v1}, LX/0YD8;->A0S(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;)V

    iget-object v3, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iuo;

    iget-object v2, v3, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x43e

    new-instance v1, LX/0ink;

    invoke-direct {v1, v2, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MGd;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0iuo;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast v7, Lcom/instagram/feed/media/Media;

    check-cast v9, LX/0mln;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v4

    iget-object v3, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0kfp;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0OzC;

    invoke-direct {v1, v0, v9, v5, v7}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0mls;

    invoke-direct {v0, v1, v5, v7, v2}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v4, v3, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/0N1H;

    check-cast v9, LX/0oas;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kxN;

    iget-object v4, v1, LX/0kxN;->A01:LX/0yon;

    iget-object v3, v0, LX/0kfp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const-string v2, "itas-android"

    const v1, 0x71d4ade4

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0E3d;

    invoke-direct {v1, v2, v3}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-interface {v4, v7, v1, v9, v0}, LX/0yon;->FAa(LX/0N1H;LX/0E3d;LX/12yv;LX/0mln;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v9, Ljava/lang/Integer;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kfp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N1y;

    iget-object v1, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BD1;

    invoke-virtual {v2, v1, v9}, LX/0N1y;->A03(LX/0BD1;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0kfp;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v17

    check-cast v9, LX/0BNa;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v10, LX/0ZTM;

    iget-object v11, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Du2;

    sget v1, LX/0NbR;->A00:F

    if-eqz v10, :cond_1

    if-eqz v11, :cond_1

    sget-object v12, LX/0S4y;->A04:LX/0S4y;

    iget-object v14, v9, LX/0BNa;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-virtual/range {v10 .. v17}, LX/0ZTM;->A03(LX/0Du2;LX/0S4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const/4 v3, 0x0

    iget-object v12, v9, LX/0BNa;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v15, v9, LX/0BNa;->A08:Ljava/lang/String;

    if-eqz v15, :cond_0

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v9, LX/0BNa;->A04:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    iget-object v2, v9, LX/0BNa;->A01:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x7530

    new-instance v10, Lcom/instagram/music/common/model/MusicAssetModel;

    move-object v13, v12

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v18}, Lcom/instagram/music/common/model/MusicAssetModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iput-object v11, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v9, LX/0BNa;->A09:Z

    iput-boolean v1, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-static {v10}, LX/0apM;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0cwM;

    move-result-object v1

    iget-object v0, v0, LX/0kfp;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/0SE8;

    check-cast v9, LX/0S2c;

    const/4 v6, 0x0

    invoke-static {v6, v7, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0M4P;

    iget-object v3, v9, LX/0S2c;->A01:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0M4P;->A04:LX/0M3X;

    iget-object v2, v1, LX/0M3X;->A07:LX/0P8t;

    iget-object v1, v1, LX/0M3X;->A06:LX/0XKp;

    invoke-virtual {v2, v1, v3}, LX/0P8t;->A0I(LX/0XKp;Ljava/lang/String;)LX/0INR;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0T0o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0T0o;->A00:LX/0SE8;

    iput-object v9, v1, LX/0T0o;->A01:LX/0S2c;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, v2, LX/0INR;->A05:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v4, LX/0M4P;->A0A:LX/0L5X;

    const-string v2, ""

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0L5X;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2, v6}, LX/0896;->A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0M4P;->A05:LX/0M23;

    invoke-virtual {v1, v3}, LX/0M23;->A0F(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v0, LX/0kfp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v4, LX/0M4P;->A0A:LX/0L5X;

    iget-object v3, v2, LX/0INR;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0L5X;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    :goto_2
    invoke-static {v2, v3, v1}, LX/0896;->A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_6
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast v9, Ljava/io/File;

    if-eqz v1, :cond_9

    iget-object v3, v0, LX/0kfp;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v3, v2, v1}, LX/0DBE;->A00(Landroid/app/Activity;Landroid/net/Uri;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    :cond_8
    :goto_3
    iget-object v0, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0faJ;

    invoke-interface {v0, v2}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v0, LX/0kfp;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_7
    check-cast v7, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TfD;

    iget-object v12, v2, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0TfD;->A0A:LX/15zg;

    iget-object v1, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, LX/0TfD;->A0K:LX/01tQ;

    invoke-static {v1}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, LX/0kfp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_a

    iget v1, v0, LX/0mln;->A0B:I

    :goto_4
    iget-object v0, v2, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v15, v0, LX/0ZBP;->A0k:Ljava/lang/String;

    const/4 v10, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move/from16 v18, v1

    invoke-static/range {v10 .. v18}, LX/0PFM;->A00(LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_8
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, LX/0kfp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMv;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v11}, LX/0cMv;->A01(Z)V

    :cond_b
    iget-object v5, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v5, LX/09AH;

    iget-object v0, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IhG;

    iget-object v6, v0, LX/0IhG;->A09:Ljava/lang/String;

    if-nez v6, :cond_c

    const-string v6, ""

    :cond_c
    iget-object v7, v0, LX/0IhG;->A0B:Ljava/lang/String;

    iget v10, v0, LX/0IhG;->A01:I

    iget-object v0, v0, LX/0IhG;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SYN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v5 .. v11}, LX/09AH;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfp;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_d

    const/4 v15, 0x1

    if-eqz v9, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    iget-object v1, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-nez v15, :cond_f

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_f
    const/4 v11, 0x0

    new-instance v10, LX/0IWR;

    move-object v12, v11

    move-object v13, v9

    move-object v14, v11

    invoke-direct/range {v10 .. v15}, LX/0IWR;-><init>(LX/0S6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0kfp;->A00:Ljava/lang/Object;

    invoke-interface {v1, v7, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    iget-object v1, v0, LX/0kfp;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0kfp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x2c008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, LX/0gat;

    check-cast v9, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v10}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    iget-object v1, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0c:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02KR;

    const/4 v12, 0x0

    move-object v14, v12

    iget-object v1, v1, LX/02KR;->A00:LX/07ya;

    invoke-interface {v1, v12}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0QIs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    :cond_10
    iget-object v1, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/05sz;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    iget v1, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    int-to-long v15, v1

    iget-object v8, v0, LX/0kfp;->A00:Ljava/lang/Object;

    check-cast v8, LX/00fz;

    invoke-interface {v7}, LX/0gat;->D4J()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v11

    invoke-static {v10}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    new-instance v7, LX/0Pky;

    invoke-direct/range {v7 .. v16}, LX/0Pky;-><init>(LX/00fz;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/search/MusicBrowserHomeFragment;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;LX/0faJ;J)V

    invoke-static {v7, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0J:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-interface {v7, v0}, LX/0gat;->GJ6(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    const-string v5, ""

    sget-object v1, LX/06aI;->A08:LX/06aI;

    move-object v0, v10

    move-object v2, v7

    move-object v3, v12

    move-object v4, v12

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->FmC(LX/06aI;LX/0gat;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v9, v7}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LX/0kfp;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oar;

    new-instance v5, LX/0Wk9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v8, LX/0oar;->A07:Lcom/instagram/ui/mediaactions/MediaActionsView;

    if-eqz v4, :cond_13

    iget-object v2, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TFC;

    iget-object v10, v0, LX/0kfp;->A01:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_13

    iget-object v9, v2, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v11, v2, LX/0TFC;->A0F:LX/0mln;

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x45001f19

    const-string v1, "itas-android"

    invoke-static {v9, v1, v3, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v3, v1}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-virtual {v11}, LX/0mln;->A10()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v4, v2, v11, v1}, LX/0jzO;->A00(Landroid/view/View;LX/06cp;LX/0mln;Z)V

    iget-object v2, v11, LX/0mln;->A1F:LX/0QG1;

    sget-object v1, LX/0QG1;->A0O:LX/0QG1;

    const/4 v3, 0x0

    if-eq v2, v1, :cond_14

    iget-object v1, v5, LX/0Wk9;->A00:LX/0ypm;

    if-eqz v1, :cond_12

    invoke-virtual {v11, v1, v3, v6}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_12
    iput-object v3, v5, LX/0Wk9;->A00:LX/0ypm;

    const/16 v2, 0xb

    new-instance v1, LX/0obf;

    invoke-direct {v1, v4, v2}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0Wk9;->A00:LX/0ypm;

    invoke-virtual {v11, v1, v3, v6}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    const/16 v7, 0x19

    new-instance v6, LX/0aPy;

    invoke-direct/range {v6 .. v11}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_13
    :goto_5
    iget-object v2, v0, LX/0kfp;->A02:Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v1, v5, v8, v2}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :pswitch_d
    invoke-static {v9, v7}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/0kfp;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oar;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TFC;

    iget-object v6, v1, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v8, v1, LX/0TFC;->A0F:LX/0mln;

    iget-object v1, v5, LX/0oar;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_15

    iget-object v7, v0, LX/0kfp;->A01:Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v3, LX/0mA9;

    invoke-direct/range {v3 .. v8}, LX/0mA9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_15
    const/16 v1, 0x34

    new-instance v0, LX/0uaF;

    invoke-direct {v0, v1, v2, v5}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v7, Landroid/content/Context;

    invoke-static {v9, v7}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0kfp;->A00:Ljava/lang/Object;

    check-cast v1, LX/13zc;

    invoke-static {v1}, LX/0dpk;->A00(LX/13zc;)LX/0cMl;

    move-result-object v10

    if-eqz v2, :cond_16

    if-eqz v10, :cond_16

    iget-object v3, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RoD;

    iget-object v8, v3, LX/0RoD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v9, v3, LX/0RoD;->A01:LX/15zg;

    iget-object v0, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0amc;

    new-instance v6, LX/0OzC;

    invoke-direct {v6, v7, v0, v8, v2}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const/4 v7, 0x0

    new-instance v5, LX/0amh;

    invoke-direct/range {v5 .. v11}, LX/0amh;-><init>(LX/0YaF;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0cMl;Ljava/lang/String;)V

    return-object v5

    :cond_16
    invoke-interface {v1}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v1, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RoD;

    iget-object v3, v1, LX/0RoD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0RoD;->A01:LX/15zg;

    iget-object v0, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0amc;

    new-instance v1, LX/0OzC;

    invoke-direct {v1, v7, v0, v3, v4}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0mls;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    return-object v0

    :pswitch_f
    invoke-static {v7, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0kfp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AtD;

    iget-object v0, v0, LX/0AtD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v9}, LX/0861;->A1M(Ljava/lang/Object;)V

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-nez v1, :cond_17

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v1, v0, LX/0kfp;->A02:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v3, v0, LX/0kfp;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0kfp;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v7, 0xa

    new-instance v2, LX/0FE7;

    invoke-direct/range {v2 .. v7}, LX/0FE7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/4 v0, 0x1

    goto :goto_6

    :cond_18
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_f
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
