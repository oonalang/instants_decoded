.class public final LX/0QHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RaT;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Ni4;

.field public final synthetic A02:Lcom/instagram/user/model/User;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ni4;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0QHh;->A02:Lcom/instagram/user/model/User;

    iput-object p2, p0, LX/0QHh;->A01:LX/0Ni4;

    iput-object p4, p0, LX/0QHh;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0QHh;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4x()V
    .locals 2

    iget-object v0, p0, LX/0QHh;->A01:LX/0Ni4;

    iget-object v0, v0, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QHh;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f135c32

    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NOA;->A0m(Z)V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    :cond_0
    return-void
.end method

.method public final F6F()V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v2, p0, LX/0QHh;->A02:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0179;->A0S(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AqY()LX/0k0z;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0k0z;->A0O:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0141;->A1P(LX/0k0z;Lcom/instagram/user/model/User;)V

    sget-object v4, LX/0Lh6;->A00:LX/0Lh6;

    iget-object v0, p0, LX/0QHh;->A01:LX/0Ni4;

    iget-object v3, v0, LX/0Ni4;->A02:LX/06et;

    const/16 v0, 0x583

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0QHh;->A03:Ljava/lang/String;

    const-string v0, "impression"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Lh6;->A0A(LX/01A2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0QHh;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const v1, 0x7f13030b

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method
