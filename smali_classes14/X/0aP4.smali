.class public final LX/0aP4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/SparseArray;

.field public final synthetic A02:LX/06fb;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A05:LX/0lpk;

.field public final synthetic A06:Lcom/instagram/user/model/User;

.field public final synthetic A07:LX/0ZGO;

.field public final synthetic A08:LX/0TpZ;

.field public final synthetic A09:LX/0lju;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0lpk;Lcom/instagram/user/model/User;LX/0ZGO;LX/0TpZ;LX/0lju;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p7, p0, LX/0aP4;->A07:LX/0ZGO;

    iput-object p8, p0, LX/0aP4;->A08:LX/0TpZ;

    iput-boolean p13, p0, LX/0aP4;->A0C:Z

    iput-object p10, p0, LX/0aP4;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0aP4;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0aP4;->A09:LX/0lju;

    iput-object p6, p0, LX/0aP4;->A06:Lcom/instagram/user/model/User;

    iput-object p1, p0, LX/0aP4;->A01:Landroid/util/SparseArray;

    iput-object p3, p0, LX/0aP4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0aP4;->A02:LX/06fb;

    iput-object p4, p0, LX/0aP4;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/0aP4;->A05:LX/0lpk;

    iput p12, p0, LX/0aP4;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    const v0, 0x448fc67f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v15

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0aP4;->A07:LX/0ZGO;

    iget-object v2, v3, LX/0ZGO;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v1, v11, LX/0aP4;->A08:LX/0TpZ;

    iget-object v0, v1, LX/0TpZ;->A00:Landroid/view/animation/Animation;

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-boolean v0, v11, LX/0aP4;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v10, v11, LX/0aP4;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v9, v11, LX/0aP4;->A09:LX/0lju;

    if-eqz v9, :cond_6

    iget-object v0, v11, LX/0aP4;->A06:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    iget v8, v3, LX/0ZGO;->A00:I

    iget-object v7, v3, LX/0ZGO;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v13, v11, LX/0aP4;->A01:Landroid/util/SparseArray;

    iget-object v12, v1, LX/0TpZ;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    check-cast v9, LX/0Asp;

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Asp;->A09:LX/0AKm;

    if-nez v0, :cond_1

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v11, LX/0aP4;->A0B:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo v5, "suggested_users"

    iget-object v1, v0, LX/0AKm;->A04:LX/0GaP;

    invoke-interface {v1}, LX/0GaP;->BpX()Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/05Nr;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Nr;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/05Nr;->A0C:Lcom/instagram/model/reels/ReelItem;

    :cond_2
    const/16 v16, 0x1

    :goto_1
    iget-object v4, v0, LX/0AKm;->A07:LX/0cd5;

    iget-object v0, v0, LX/0AKm;->A05:LX/0FA9;

    check-cast v0, LX/0AJr;

    iget-object v3, v0, LX/0AJr;->A01:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0}, LX/0cd5;->A00(ZZ)V

    iput-object v14, v4, LX/0cd5;->A09:Ljava/lang/String;

    iput-object v5, v4, LX/0cd5;->A08:Ljava/lang/String;

    iput-object v13, v4, LX/0cd5;->A00:Landroid/util/SparseArray;

    iput-object v1, v4, LX/0cd5;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object v7, v4, LX/0cd5;->A01:Landroid/view/View;

    iput-object v12, v4, LX/0cd5;->A07:Ljava/lang/String;

    iget-object v12, v4, LX/0cd5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v12}, LX/0ZcX;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0Xdt;

    move-result-object v1

    sget-object v0, LX/0cjx;->A03:LX/0cjx;

    iput-object v0, v1, LX/0Xdt;->A04:LX/0cjx;

    if-nez v16, :cond_3

    const v0, 0x7f06007a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Xdt;->A05:Ljava/lang/Integer;

    :cond_3
    new-instance v5, LX/0C1H;

    invoke-direct {v5, v1}, LX/0C1H;-><init>(LX/0Xdt;)V

    iput-object v5, v4, LX/0cd5;->A05:LX/0C1H;

    if-nez v16, :cond_4

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81059a00021a4cL    # 3.029995413371174E-306

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v2, v12, v5}, LX/0ZcX;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0C1H;)V

    if-eqz v16, :cond_5

    const v0, 0x7f040839

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v5, LX/0C1H;->A0E:LX/0C1F;

    invoke-virtual {v0, v1}, LX/0C1F;->setOverlayColor(I)V

    :cond_5
    iput-object v4, v5, LX/0C1H;->A01:LX/0lmm;

    iget-object v0, v4, LX/0cd5;->A02:LX/06fb;

    const v23, 0x7f134f74

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v25}, LX/0ZcX;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0C1H;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v7, v6, v8, v6}, LX/0C1H;->A03(Landroid/view/View;IIZ)V

    iget-object v1, v9, LX/0Asp;->A00:LX/0GaP;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    :cond_6
    const v1, 0x2c01f

    iget-object v0, v11, LX/0aP4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZDE;

    iget-object v4, v11, LX/0aP4;->A02:LX/06fb;

    iget-object v6, v11, LX/0aP4;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v11, LX/0aP4;->A05:LX/0lpk;

    iget v9, v11, LX/0aP4;->A00:I

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0aEa;->A00:Ljava/util/List;

    iget-object v5, v2, LX/0ZDE;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0GzH;

    iget-object v0, v1, LX/0GzH;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/0GzH;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/0GzH;->A0E:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v1

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0K()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0aEa;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0XpJ;

    move-result-object v1

    iput v9, v1, LX/0XpJ;->A00:I

    iput-object v2, v1, LX/0XpJ;->A06:Ljava/lang/Integer;

    iput-object v7, v1, LX/0XpJ;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_7

    iput-object v3, v1, LX/0XpJ;->A0F:Ljava/lang/String;

    :cond_7
    new-instance v0, LX/0aDa;

    invoke-direct {v0, v4, v5}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0aFX;

    invoke-direct {v3, v1}, LX/0aFX;-><init>(LX/0XpJ;)V

    invoke-static {v0}, LX/0aDa;->A01(LX/0aDa;)LX/0b6P;

    move-result-object v0

    iget-object v1, v0, LX/0b6P;->A00:LX/06et;

    const-string v0, "recommended_username_tapped_unconfirmed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v0, v3, LX/0aFX;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    iget v0, v3, LX/0aFX;->A00:I

    invoke-static {v2, v0}, LX/0222;->A1H(LX/01A4;I)V

    iget-object v1, v3, LX/0aFX;->A0T:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0aFX;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0aFX;->A0A:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0aFX;->A0G:Ljava/lang/String;

    const-string v0, "impression_uuid"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    iget-object v3, v6, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v3, :cond_9

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0aEa;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A0W:Ljava/lang/Integer;

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_8
    invoke-static {v0}, LX/07bB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v2, v1, v0}, LX/09gj;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const v0, 0x1052613a

    invoke-static {v0, v15}, LX/06bp;->A0C(II)V

    return-void

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_1
.end method
