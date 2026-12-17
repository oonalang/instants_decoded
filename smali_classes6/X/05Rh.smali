.class public final LX/05Rh;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Z

.field public final A03:LX/0573;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Rh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05Rh;->A00:Landroid/content/Context;

    iput-boolean p3, p0, LX/05Rh;->A02:Z

    new-instance v1, LX/0573;

    invoke-direct {v1, p1, v0}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, LX/05Rh;->A03:LX/0573;

    const v0, 0x7f135042

    invoke-static {p1, v1, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x6bb73f97

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/05Rh;->A03:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x9030521

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, 0x6c384886

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/05Rh;->A03:LX/0573;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, 0x79f19b6d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, -0x37e791f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/05Rh;->A00:Landroid/content/Context;

    const v2, 0x7f135dd9

    const/4 v1, 0x1

    const-string v0, "update_profile_grid_failed"

    invoke-static {v3, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, -0x1ed2bccb

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 9

    const v0, -0x7aa7610a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    check-cast p1, LX/0Jgl;

    const v0, -0x7c79afd4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-interface {p1}, LX/0Jgl;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v8

    iget-object v2, p0, LX/05Rh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v2}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A0F(Lcom/instagram/user/model/User;)V

    invoke-virtual {v0, v2}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/08kR;->A00(LX/06cn;)LX/029h;

    move-result-object v0

    invoke-static {v0}, LX/08lU;->A00(LX/029h;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/0MH2;->A02:LX/0MH2;

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/0WjN;

    invoke-direct {v0, v1, v3, v5}, LX/0WjN;-><init>(LX/0MH2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A4y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    iget-boolean v0, p0, LX/05Rh;->A02:Z

    const v2, 0x7f13110c

    const v1, 0x7f131442    # 1.955017E38f

    if-eqz v0, :cond_2

    const v2, 0x7f13110d

    const v1, 0x7f131443

    :cond_2
    iget-object v0, p0, LX/05Rh;->A00:Landroid/content/Context;

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v0, v5, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, -0x3ffec3aa

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x4ab5f4b3

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x91db922

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    throw v1
.end method
