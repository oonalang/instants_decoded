.class public final LX/0WT1;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/02jy;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public constructor <init>(LX/02jy;Lcom/instagram/common/typedurl/ImageUrl;J)V
    .locals 3

    iput-object p1, p0, LX/0WT1;->A01:LX/02jy;

    iput-object p2, p0, LX/0WT1;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide p3, p0, LX/0WT1;->A00:J

    const/16 v2, 0x2d2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0WT1;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "DISK"

    iget-wide v0, p0, LX/0WT1;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0pd5;->A00(ILjava/lang/String;J)V

    return-void
.end method
