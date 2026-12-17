.class public final LX/0lGo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/SparseArray;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A05:LX/0pod;

.field public final synthetic A06:Lcom/instagram/user/model/User;

.field public final synthetic A07:LX/0iqP;

.field public final synthetic A08:LX/0a7T;

.field public final synthetic A09:LX/0pio;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0pod;Lcom/instagram/user/model/User;LX/0iqP;LX/0a7T;LX/0pio;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p7, p0, LX/0lGo;->A07:LX/0iqP;

    iput-object p8, p0, LX/0lGo;->A08:LX/0a7T;

    iput-boolean p13, p0, LX/0lGo;->A0C:Z

    iput-object p10, p0, LX/0lGo;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0lGo;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0lGo;->A09:LX/0pio;

    iput-object p6, p0, LX/0lGo;->A06:Lcom/instagram/user/model/User;

    iput-object p1, p0, LX/0lGo;->A01:Landroid/util/SparseArray;

    iput-object p3, p0, LX/0lGo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lGo;->A02:LX/06ey;

    iput-object p4, p0, LX/0lGo;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/0lGo;->A05:LX/0pod;

    iput p12, p0, LX/0lGo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    const v0, 0x448fc67f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v15

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0lGo;->A07:LX/0iqP;

    iget-object v2, v3, LX/0iqP;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v1, v11, LX/0lGo;->A08:LX/0a7T;

    iget-object v0, v1, LX/0a7T;->A00:Landroid/view/animation/Animation;

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-boolean v0, v11, LX/0lGo;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v10, v11, LX/0lGo;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v9, v11, LX/0lGo;->A09:LX/0pio;

    if-eqz v9, :cond_6

    iget-object v0, v11, LX/0lGo;->A06:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    iget v8, v3, LX/0iqP;->A00:I

    iget-object v7, v3, LX/0iqP;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v13, v11, LX/0lGo;->A01:Landroid/util/SparseArray;

    iget-object v12, v1, LX/0a7T;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    check-cast v9, LX/0njP;

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0njP;->A08:LX/0n7z;

    if-nez v0, :cond_1

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v11, LX/0lGo;->A0B:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo v5, "suggested_users"

    iget-object v1, v0, LX/0n7z;->A02:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWX()Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0L9R;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L9R;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    :cond_2
    const/16 v16, 0x1

    :goto_1
    iget-object v4, v0, LX/0n7z;->A04:LX/0nNA;

    iget-object v0, v0, LX/0n7z;->A03:LX/07lz;

    check-cast v0, LX/05zN;

    iget-object v3, v0, LX/05zN;->A01:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0}, LX/0nNA;->A00(ZZ)V

    iput-object v14, v4, LX/0nNA;->A09:Ljava/lang/String;

    iput-object v5, v4, LX/0nNA;->A08:Ljava/lang/String;

    iput-object v13, v4, LX/0nNA;->A00:Landroid/util/SparseArray;

    iput-object v1, v4, LX/0nNA;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object v7, v4, LX/0nNA;->A01:Landroid/view/View;

    iput-object v12, v4, LX/0nNA;->A07:Ljava/lang/String;

    iget-object v12, v4, LX/0nNA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v12}, LX/0XTm;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0UHL;

    move-result-object v1

    sget-object v0, LX/0XH9;->A03:LX/0XH9;

    iput-object v0, v1, LX/0UHL;->A04:LX/0XH9;

    if-nez v16, :cond_3

    const v0, 0x7f06007a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0UHL;->A05:Ljava/lang/Integer;

    :cond_3
    new-instance v5, LX/0DvB;

    invoke-direct {v5, v1}, LX/0DvB;-><init>(LX/0UHL;)V

    iput-object v5, v4, LX/0nNA;->A05:LX/0DvB;

    if-nez v16, :cond_4

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81059200021a03L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v3, v2, v12, v5}, LX/0XTm;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0DvB;)V

    if-eqz v16, :cond_5

    const v0, 0x7f040839

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v5, LX/0DvB;->A0E:LX/0DpF;

    invoke-virtual {v0, v1}, LX/0DpF;->setOverlayColor(I)V

    :cond_5
    iput-object v4, v5, LX/0DvB;->A01:LX/0lhQ;

    iget-object v0, v4, LX/0nNA;->A02:LX/06ey;

    const v23, 0x7f135110

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v25}, LX/0XTm;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0DvB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v7, v6, v8, v6}, LX/0DvB;->A04(Landroid/view/View;IIZ)V

    iget-object v1, v9, LX/0njP;->A00:LX/07ps;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_6
    const v1, 0x3c00e

    iget-object v0, v11, LX/0lGo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0im2;

    iget-object v4, v11, LX/0lGo;->A02:LX/06ey;

    iget-object v6, v11, LX/0lGo;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v11, LX/0lGo;->A05:LX/0pod;

    iget v9, v11, LX/0lGo;->A00:I

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0koK;->A00:Ljava/util/List;

    iget-object v5, v2, LX/0im2;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0R0o;

    iget-object v0, v1, LX/0R0o;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/0R0o;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/0R0o;->A0E:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v1

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0L()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0koK;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0Rg9;

    move-result-object v1

    iput v9, v1, LX/0Rg9;->A00:I

    iput-object v2, v1, LX/0Rg9;->A06:Ljava/lang/Integer;

    iput-object v7, v1, LX/0Rg9;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_7

    iput-object v3, v1, LX/0Rg9;->A0F:Ljava/lang/String;

    :cond_7
    new-instance v0, LX/0UIi;

    invoke-direct {v0, v4, v5}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0UNA;

    invoke-direct {v3, v1}, LX/0UNA;-><init>(LX/0Rg9;)V

    iget-object v0, v0, LX/0UIi;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIt;

    iget-object v2, v0, LX/0OIt;->A00:LX/06ep;

    const-string/jumbo v1, "recommended_username_tapped_unconfirmed"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, v3, LX/0UNA;->A0B:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0UNA;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0UNA;->A0T:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0UNA;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0UNA;->A0A:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0UNA;->A0G:Ljava/lang/String;

    const/16 v0, 0xab4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v3, v6, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v3, :cond_9

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0koK;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A0W:Ljava/lang/Integer;

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_8
    invoke-static {v0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DS1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v2, v1, v0}, LX/0kxk;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const v0, 0x1052613a

    invoke-static {v0, v15}, LX/06bl;->A0C(II)V

    return-void

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_1
.end method
