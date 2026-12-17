.class public final LX/0Jki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjh;


# instance fields
.field public A00:LX/08LF;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final Ahy(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Cnj;)LX/0DiM;
    .locals 34

    const/16 v30, 0x0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    invoke-static {v1, v4, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Jki;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const v28, 0x7f132fd8

    if-eqz v0, :cond_0

    const v28, 0x7f132fe7

    :cond_0
    iget-object v0, v5, LX/0Jki;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const v2, 0x7f080948

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/08LF;->A0G:LX/08LF;

    invoke-static {v0, v1, v2}, LX/0DiM;->A03(LX/08LF;Ljava/lang/Integer;I)LX/0DiM;

    move-result-object v17

    return-object v17

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v27, 0x7f080948

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v11, 0x58

    const/16 v18, 0x0

    const-string v10, "StoryTemplatesGalleryItem"

    new-instance v17, LX/0Wo4;

    move-object/from16 v6, v17

    move-object v7, v0

    move-object v8, v4

    move-object/from16 v9, v18

    move/from16 v13, v30

    invoke-direct/range {v6 .. v13}, LX/0Wo4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    const v1, 0x4278b852    # 62.18f

    invoke-static {v0, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    move/from16 v19, v1

    const-string v1, "#FD8D32"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const/high16 v1, -0x3dde0000    # -40.5f

    invoke-static {v0, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v9

    const/high16 v1, -0x3e980000    # -14.5f

    invoke-static {v0, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v8

    const/high16 v1, -0x3e1c0000    # -28.5f

    invoke-static {v0, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v7

    const/high16 v1, -0x3e640000    # -19.5f

    invoke-static {v0, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v6

    const-string v1, "#D300C5"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const/high16 v1, 0x41e40000    # 28.5f

    invoke-static {v0, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v3

    const/high16 v1, 0x41780000    # 15.5f

    invoke-static {v0, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    const/high16 v1, 0x42a20000    # 81.0f

    invoke-static {v0, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v14, v1

    const/high16 v1, 0x421c0000    # 39.0f

    invoke-static {v0, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v13, v1

    const/16 v26, 0x0

    const v12, -0x3f051eb8    # -7.84f

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v11

    const v1, 0x7f06025f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v10

    new-instance v1, LX/06GW;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/06GW;->A0H:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v19

    iput v0, v1, LX/06GW;->A0E:I

    iput v12, v1, LX/06GW;->A01:F

    iput v9, v1, LX/06GW;->A02:F

    iput v8, v1, LX/06GW;->A03:F

    iput v9, v1, LX/06GW;->A04:F

    iput v8, v1, LX/06GW;->A05:F

    iput v7, v1, LX/06GW;->A06:F

    iput v6, v1, LX/06GW;->A07:F

    iput v7, v1, LX/06GW;->A08:F

    iput v6, v1, LX/06GW;->A09:F

    iput v3, v1, LX/06GW;->A0A:F

    iput v2, v1, LX/06GW;->A0B:F

    iput v3, v1, LX/06GW;->A0C:F

    iput v2, v1, LX/06GW;->A0D:F

    iput v14, v1, LX/06GW;->A0G:I

    iput v13, v1, LX/06GW;->A0F:I

    move/from16 v0, v16

    invoke-static {v1, v11, v0, v10, v15}, LX/06GW;->A02(LX/06GW;IIII)V

    iget-object v0, v5, LX/0Jki;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v32

    sget-object v20, LX/08LF;->A0G:LX/08LF;

    const/16 v0, 0x15

    new-instance v6, LX/0kyM;

    invoke-direct {v6, v0, v4, v5}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x40

    new-instance v3, LX/0wcJ;

    invoke-direct {v3, v4, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x41

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v4, v2}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const v29, 0xc5d8

    new-instance v17, LX/0P0N;

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    move/from16 v31, v30

    move/from16 v33, v30

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v33}, LX/0P0N;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;LX/08LF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V

    return-object v17
.end method

.method public final bridge C8K(Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CAl()LX/08LF;
    .locals 1

    iget-object v0, p0, LX/0Jki;->A00:LX/08LF;

    return-object v0
.end method

.method public final E9p(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p2, LX/06RU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Jki;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jki;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final EcF(LX/0Luq;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0GdQ;

    iget-object v4, p1, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p1, LX/0GdQ;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v6, "story_template_discovery_surface"

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p1, LX/0GdQ;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final bridge FBg(LX/0Luq;)V
    .locals 0

    invoke-static {p1}, LX/0AP8;->A00(LX/0Luq;)V

    return-void
.end method
