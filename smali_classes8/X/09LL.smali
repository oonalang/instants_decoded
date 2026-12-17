.class public final LX/09LL;
.super LX/0AjF;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/00WW;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/0yAd;

.field public final A05:LX/07mo;


# direct methods
.method public constructor <init>(LX/00WW;Ljava/lang/Integer;LX/0yAd;LX/07mo;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09LL;->A02:LX/00WW;

    iput-object p2, p0, LX/09LL;->A03:Ljava/lang/Integer;

    iput p5, p0, LX/09LL;->A01:I

    iput-object p3, p0, LX/09LL;->A04:LX/0yAd;

    iput-object p4, p0, LX/09LL;->A05:LX/07mo;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/09LL;->A02:LX/00WW;

    iget-object v5, p0, LX/09LL;->A03:Ljava/lang/Integer;

    iget v4, p0, LX/09LL;->A01:I

    iget-object v3, p0, LX/09LL;->A04:LX/0yAd;

    iget-object v2, p0, LX/09LL;->A05:LX/07mo;

    const-string v0, "UploadRequest(pendingMedia="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", postType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0Bm0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentScope="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
