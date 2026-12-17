.class public final LX/0ZVO;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/02jy;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public constructor <init>(LX/02jy;Lcom/instagram/common/typedurl/ImageUrl;J)V
    .locals 3

    iput-object p1, p0, LX/0ZVO;->A01:LX/02jy;

    iput-object p2, p0, LX/0ZVO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide p3, p0, LX/0ZVO;->A00:J

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0x2d2

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0ZVO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v3

    const-string v2, "DISK"

    iget-wide v0, p0, LX/0ZVO;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0ZnN;->A00(ILjava/lang/String;J)V

    return-void
.end method
