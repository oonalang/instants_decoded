.class public final LX/04Rp;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07zm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07zm;)V
    .locals 4

    const/4 v3, 0x3

    iput-object p2, p0, LX/04Rp;->A01:LX/07zm;

    iput-object p1, p0, LX/04Rp;->A00:Landroid/content/Context;

    const v2, 0x47ebf461

    const/4 v1, 0x1

    const-string v0, "MultiNativeAuthVerification"

    invoke-direct {p0, v2, v3, v0, v1}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/04Rp;->A01:LX/07zm;

    iget-object v3, p0, LX/04Rp;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/07zm;->A05(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v4, v3, v1, v2}, LX/07zm;->A06(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, v4, LX/07zm;->A01:LX/06Hd;

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/06Hd;->A07:Z

    return-void

    :cond_0
    iget-object v1, v4, LX/07zm;->A01:LX/06Hd;

    const/4 v0, 0x1

    goto :goto_0
.end method
