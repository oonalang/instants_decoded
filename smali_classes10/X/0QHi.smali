.class public final LX/0QHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qsm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Ni4;

.field public final synthetic A02:Lcom/instagram/user/model/User;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ni4;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0QHi;->A02:Lcom/instagram/user/model/User;

    iput-object p2, p0, LX/0QHi;->A01:LX/0Ni4;

    iput-object p4, p0, LX/0QHi;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0QHi;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqJ()V
    .locals 6

    iget-object v2, p0, LX/0QHi;->A02:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0179;->A0S(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AqY()LX/0k0z;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0k0z;->A0O:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0141;->A1P(LX/0k0z;Lcom/instagram/user/model/User;)V

    sget-object v4, LX/0Lh6;->A00:LX/0Lh6;

    iget-object v0, p0, LX/0QHi;->A01:LX/0Ni4;

    iget-object v3, v0, LX/0Ni4;->A02:LX/06et;

    const/16 v0, 0x523

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0QHi;->A03:Ljava/lang/String;

    const-string v0, "impression"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Lh6;->A0A(LX/01A2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0QHi;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x7f130300

    invoke-static {v2, v1, v0, v5}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method
