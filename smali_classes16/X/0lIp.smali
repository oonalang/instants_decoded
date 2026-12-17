.class public final LX/0lIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lIp;->$t:I

    iput-object p5, p0, LX/0lIp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lIp;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0lIp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lIp;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0I3D;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0lIp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0lIp;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0lIp;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0lIp;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0lIp;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0lIp;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const v0, 0x11667925

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v6

    iget-object v1, p0, LX/0lIp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nit;

    iget-boolean v0, v1, LX/0nit;->A17:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0nit;->A18:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0lIp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v1, p0, LX/0lIp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qge;

    invoke-interface {v1}, LX/0qge;->Apc()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/0qge;->GXO(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const v0, 0x3b733c9b

    :goto_1
    invoke-static {v0, v6}, LX/06bl;->A0C(II)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qge;->Fgh(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    const v0, -0x62e31fdd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v6

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/0lIp;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, p0, LX/0lIp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WKD;

    iget-object v3, p0, LX/0lIp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IoN;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const-string v0, "CREATOR_PROFILE_PICTURE_URL"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CREATOR_USERNAME"

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0WKD;->A0U:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_7

    const-string v0, "MEDIA_ID"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->Co4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "QUESTION_ID"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "REEL_VIEWER_NAME"

    iget-object v0, v4, LX/0WKD;->A0V:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MEDIA_DELIVERY_CLASS"

    iget-object v0, v4, LX/0WKD;->A0T:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TRAY_SESSION_ID"

    iget-object v0, v4, LX/0WKD;->A0W:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TRAY_POSITION"

    iget v0, v4, LX/0WKD;->A01:I

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    const/16 v0, 0x39b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v4, LX/0WKD;->A0I:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v1, v4, LX/0WKD;->A0H:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v0, "reel_question_response_camera"

    invoke-static {v1, v5, v3, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    iget-object v1, v4, LX/0WKD;->A0G:Landroidx/fragment/app/Fragment;

    iget v0, v4, LX/0WKD;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    iget-object v1, v4, LX/0WKD;->A0X:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0lIp;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x40ee8732

    goto/16 :goto_1

    :cond_5
    const v0, -0xf16c8c0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v6

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kd5;

    iget-object v4, p0, LX/0lIp;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0lIp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lIp;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0lIp;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_6
    invoke-virtual {v5, v4, v3, v2}, LX/0kd5;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x6bd1a50

    goto/16 :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x7064afd3

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x7618b9ae

    :goto_2
    invoke-static {v0, v6}, LX/06bl;->A0C(II)V

    throw v1

    :cond_9
    const v0, -0x6fab1ea2

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, p0, LX/0lIp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cHY;

    iget-object v1, p0, LX/0lIp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nDN;

    iget-object v0, p0, LX/0lIp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0cHY;->A00:LX/0THT;

    iget-object v0, v0, LX/0THT;->A03:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    invoke-virtual {v0, v1}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A31(LX/0qfB;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1
.end method
