.class public final LX/0HLc;
.super LX/0If3;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/00WQ;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/0cmP;

.field public final A05:LX/07to;


# direct methods
.method public constructor <init>(LX/00WQ;Ljava/lang/Integer;LX/0cmP;LX/07to;I)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HLc;->A02:LX/00WQ;

    iput-object p2, p0, LX/0HLc;->A03:Ljava/lang/Integer;

    iput p5, p0, LX/0HLc;->A01:I

    iput-object p3, p0, LX/0HLc;->A04:LX/0cmP;

    iput-object p4, p0, LX/0HLc;->A05:LX/07to;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0HLc;->A02:LX/00WQ;

    iget-object v5, p0, LX/0HLc;->A03:Ljava/lang/Integer;

    iget v4, p0, LX/0HLc;->A01:I

    iget-object v3, p0, LX/0HLc;->A04:LX/0cmP;

    iget-object v2, p0, LX/0HLc;->A05:LX/07to;

    const-string v0, "UploadRequest(pendingMedia="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", postType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0MQ8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x93

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentScope="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
