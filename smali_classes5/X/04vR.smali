.class public final LX/04vR;
.super LX/0WIY;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/content/Context;LX/05Bq;LX/04vR;)V
    .locals 4

    const-string v0, "android_purge_26_q2_CatchUpSummaryItemDefinition_createAndOpenBottomSheetForFilteredContent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v3, LX/03OZ;

    invoke-direct {v3}, LX/03OZ;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "immersive_catch_up_filtered_content_type"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p2, LX/04vR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const v0, 0x3f666666    # 0.9f

    iput v0, v2, LX/0TPz;->A02:F

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x7f13387c

    :goto_0
    invoke-static {p0, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, p2, LX/04vR;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_0
    const v0, 0x7f13387b

    goto :goto_0

    :cond_1
    const v0, 0x7f13387d

    goto :goto_0

    :cond_2
    const v0, 0x7f13387a

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e069a

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.AnimationDrawable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/DrawableContainer;->setEnterFadeDuration(I)V

    const/16 v0, 0x1388

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    new-instance v1, LX/04vW;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0885

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v1, LX/04vW;->A00:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b1c8d

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v1, LX/04vW;->A01:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b2ddf    # 1.8500087E38f

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v1, LX/04vW;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b210b

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v1, LX/04vW;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b3373

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v1, LX/04vW;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0XFF;

    return-object v0
.end method

.method public final A0k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0m(LX/0894;LX/0Opw;)V
    .locals 4

    check-cast p1, LX/04vW;

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, LX/04vW;->A00:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x2

    invoke-static {v2, v0, v3, p0}, LX/08af;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f133880

    const/4 v0, 0x5

    invoke-static {v3, v2, v0, v1}, LX/00K4;->A10(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/04vW;->A01:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x3

    invoke-static {v2, v0, v3, p0}, LX/08af;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f133882

    const/4 v0, 0x6

    invoke-static {v3, v2, v0, v1}, LX/00K4;->A10(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/04vW;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x4

    invoke-static {v2, v0, v3, p0}, LX/08af;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f133884

    const/4 v0, 0x7

    invoke-static {v3, v2, v0, v1}, LX/00K4;->A10(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/04vW;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x5

    invoke-static {v2, v0, v3, p0}, LX/08af;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f133883

    const/16 v0, 0x8

    invoke-static {v3, v2, v0, v1}, LX/00K4;->A10(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/04vW;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v1, 0x7f133881

    const/16 v0, 0x9

    invoke-static {v3, v2, v0, v1}, LX/00K4;->A10(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    return-void
.end method
