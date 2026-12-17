.class public final LX/0aSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ill;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0USl;

.field public final synthetic A02:Lcom/instagram/user/model/User;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0USl;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0aSN;->A02:Lcom/instagram/user/model/User;

    iput-object p2, p0, LX/0aSN;->A01:LX/0USl;

    iput-object p4, p0, LX/0aSN;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0aSN;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbf()V
    .locals 6

    iget-object v2, p0, LX/0aSN;->A02:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A0O:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    sget-object v4, LX/0AMN;->A00:LX/0AMN;

    iget-object v0, p0, LX/0aSN;->A01:LX/0USl;

    iget-object v3, v0, LX/0USl;->A02:LX/06ep;

    const/16 v0, 0x576

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0aSN;->A03:Ljava/lang/String;

    const-string/jumbo v0, "impression"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0AMN;->A0A(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0aSN;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x7f1302ef

    invoke-static {v2, v1, v0, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method
