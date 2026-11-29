.class public final LX/0N4O;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06Rc;

.field public final synthetic A02:LX/0ZPN;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06Rc;LX/0ZPN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0N4O;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0N4O;->A02:LX/0ZPN;

    iput-object p4, p0, LX/0N4O;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0N4O;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0N4O;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0N4O;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0N4O;->A01:LX/06Rc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x2ac0ffd6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x495047bc

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 2

    const v0, -0x46eb028

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0xf73e2bc

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 4

    const v0, -0x5068a3fb

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v2, p0, LX/0N4O;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0acZ;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0acZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0acZ;->A00()V

    :cond_0
    iget-object v1, p0, LX/0N4O;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0N4O;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ZPN;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x50fcee20

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x43a2a565

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 22

    const v0, -0x5576377f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x3b078a2c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-super {v6, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v12, v6, LX/0N4O;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v5, v6, LX/0N4O;->A02:LX/0ZPN;

    iget-object v13, v5, LX/0ZPN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    iget-object v1, v6, LX/0N4O;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v15, :cond_6

    iget-object v7, v15, LX/0A6z;->A0F:LX/043a;

    if-eqz v7, :cond_7

    const/4 v10, 0x1

    invoke-virtual {v7, v13, v2, v2}, LX/043a;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0lgO;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0WEC;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wvp;

    if-eqz v7, :cond_2

    iget-object v9, v7, LX/0Wvp;->A00:LX/0ppm;

    iget-object v8, v9, LX/0ppm;->A0C:LX/15yl;

    if-eqz v8, :cond_2

    iget-object v1, v9, LX/0ppm;->A05:LX/0Tox;

    if-eqz v1, :cond_2

    sget-object v0, LX/0R1T;->A00:LX/0nyo;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x115

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, 0xeae4559

    invoke-static {v11, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v7, v7, LX/0Wvp;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0ppm;->A0C:LX/15yl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->Dqp()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v0, v9, LX/0ppm;->A0D:LX/12xm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12xm;->COA()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v0, 0x48af3a7d

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v11, v9, LX/0ppm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0jmO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v8, LX/0oyn;

    iput-boolean v10, v8, LX/0oyn;->A12:Z

    const-string/jumbo v0, "unknown"

    invoke-virtual {v9, v0}, LX/0ppm;->G5V(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v7, v15, LX/0A6z;->A0F:LX/043a;

    iget-object v1, v6, LX/0N4O;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0N4O;->A05:Ljava/lang/String;

    if-eqz v7, :cond_4

    if-eqz v1, :cond_3

    iput-object v1, v7, LX/043a;->A0X:Ljava/lang/String;

    :cond_3
    if-eqz v0, :cond_4

    iput-object v0, v7, LX/043a;->A0Z:Ljava/lang/String;

    :cond_4
    sget-object v11, LX/09A6;->A00:LX/09A6;

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v7, v6, LX/0N4O;->A01:LX/06Rc;

    iget-object v0, v5, LX/0ZPN;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v5, LX/0ZPN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118500176373L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v21, v2

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v21}, LX/09A6;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0A6z;LX/06Rc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const v0, 0x17b46197

    :goto_1
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x2de2e62a

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_5
    invoke-interface {v8, v14}, LX/15yl;->B5L(Ljava/lang/Integer;)LX/0oNh;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v11}, LX/03hJ;->A00(Lcom/instagram/common/session/UserSession;)LX/04wZ;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/04wZ;->A01(LX/0oNh;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v7, v14

    :cond_7
    sget-object v0, LX/0acZ;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0acZ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0acZ;->A00()V

    :cond_8
    if-eqz v7, :cond_a

    iget-object v2, v7, LX/043a;->A09:LX/06Qy;

    if-nez v2, :cond_9

    sget-object v2, LX/06Qy;->A0C:LX/06Qy;

    :cond_9
    sget-object v0, LX/06Qy;->A0C:LX/06Qy;

    if-eq v2, v0, :cond_a

    invoke-virtual {v2}, LX/06Qy;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0Ve7;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6L;

    move-result-object v0

    invoke-static {v0, v1}, LX/0b6L;->A00(LX/0b6L;Ljava/lang/String;)V

    :goto_2
    const v0, -0x76e5a661

    goto :goto_1

    :cond_a
    iget-object v0, v6, LX/0N4O;->A06:Ljava/lang/String;

    invoke-static {v12, v1, v0}, LX/0ZPN;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const v0, 0x22952a96

    goto :goto_1
.end method
