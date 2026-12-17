.class public final LX/0Lkt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lkt;->$t:I

    iput-object p1, p0, LX/0Lkt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Lkt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Lkt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJa;

    iget-object v0, v0, LX/0HJa;->A0f:LX/0Kvn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Kvn;->A01(LX/0Kvn;)LX/0Meu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Meu;->Fgz()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Lkt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A0I:LX/0BjZ;

    iget-object v0, v0, LX/0BjZ;->A00:LX/094A;

    iget-object v0, v0, LX/094A;->A02:LX/0AmV;

    iget-object v0, v0, LX/0AmV;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1o:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0D()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Lkt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJa;

    iget-object v0, v0, LX/0HJa;->A0f:LX/0Kvn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Kvn;->A01(LX/0Kvn;)LX/0Meu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Meu;->Fgb()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Lkt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJa;

    iget-object v0, v0, LX/0HJa;->A0f:LX/0Kvn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Kvn;->A01(LX/0Kvn;)LX/0Meu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Meu;->Fgc()V

    goto :goto_0

    :pswitch_3
    iget-object v9, p0, LX/0Lkt;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Giw;

    iget-object v0, v9, LX/0Giw;->A0I:LX/0BjZ;

    invoke-virtual {v0}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v0

    instance-of v8, v0, LX/06RU;

    instance-of v0, v0, LX/06QT;

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0Giw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811196000363b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v7, v9, LX/0Giw;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811196000563b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v0, v9, LX/0Giw;->A0I:LX/0BjZ;

    invoke-virtual {v0}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0Giw;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    const/4 v4, 0x0

    if-nez v8, :cond_5

    if-nez v3, :cond_5

    if-nez v5, :cond_5

    if-nez v10, :cond_5

    return-object v4

    :cond_5
    iget-object v3, v9, LX/0Giw;->A01:Landroid/content/Context;

    iget-object v2, v9, LX/0Giw;->A0G:LX/09Mh;

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8113f2002b6f92L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v9, LX/0Giw;->A02:LX/06lg;

    :goto_1
    check-cast v1, LX/000W;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    :cond_6
    new-instance v14, LX/0kfM;

    invoke-direct {v14, v9, v6}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    new-instance v12, LX/0kfM;

    invoke-direct {v12, v9, v13}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v11, LX/0oxG;

    invoke-direct {v11, v9, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, v9, v1}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0BeR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BeR;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0BeR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0BeR;->A04:LX/09Mh;

    iput-boolean v8, v1, LX/0BeR;->A0D:Z

    iput-boolean v10, v1, LX/0BeR;->A0C:Z

    iput-object v14, v1, LX/0BeR;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0BeR;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0BeR;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0BeR;->A0A:LX/07mo;

    iput-object v0, v1, LX/0BeR;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/0BeR;->A0B:Z

    new-instance v0, LX/0odP;

    invoke-direct {v0, v1, v13}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0BeR;->A05:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-object v1, v9, LX/0Giw;->A00:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_6

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0Lkt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Giw;

    iget-object v5, v1, LX/0Giw;->A08:LX/0mty;

    iget-object v2, v1, LX/0Giw;->A01:Landroid/content/Context;

    iget-object v4, v1, LX/0Giw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Giw;->A0I:LX/0BjZ;

    invoke-virtual {v7}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v0

    iget-object v3, v0, LX/0Cnj;->A00:LX/03xb;

    iget-object v6, v1, LX/0Giw;->A0G:LX/09Mh;

    const/4 v0, 0x1

    new-instance v9, LX/0kgO;

    invoke-direct {v9, v1, v0}, LX/0kgO;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Lkt;

    invoke-direct {v8, v1, v0}, LX/0Lkt;-><init>(Ljava/lang/Object;I)V

    iget-boolean v10, v1, LX/0Giw;->A0X:Z

    iget-boolean v11, v1, LX/0Giw;->A0a:Z

    new-instance v1, LX/0XEJ;

    invoke-direct/range {v1 .. v11}, LX/0XEJ;-><init>(Landroid/content/Context;LX/03xb;Lcom/instagram/common/session/UserSession;LX/0mty;LX/09Mh;LX/0BjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0Lkt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    iget-object v0, v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00:LX/0oaZ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b10b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0Lkt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    iget-object v0, v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00:LX/0oaZ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b23b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0Lkt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    iget-object v0, v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00:LX/0oaZ;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d9e    # 1.8499955E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0Lkt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    iget-object v0, v0, LX/0GrO;->A0L:LX/0Kvn;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1A:Ljava/lang/String;

    return-object v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0Lkt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    iget-object v0, v0, LX/0GrO;->A0L:LX/0Kvn;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1A:Ljava/lang/String;

    return-object v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, p0, LX/0Lkt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlw;

    iget-object v0, v2, LX/0Jlw;->A0D:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const v0, 0x7f0812bc

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f04075a

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v0, 0x7f04082d

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    const/16 v0, 0x27

    invoke-static {v1, v2, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_b
    iget-object v2, p0, LX/0Lkt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlw;

    iget-object v0, v2, LX/0Jlw;->A0H:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    invoke-static {v1}, LX/013P;->A1C(Lcom/instagram/igds/components/navbutton/IgdsNavButton;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    const/16 v0, 0x28

    invoke-static {v1, v2, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
