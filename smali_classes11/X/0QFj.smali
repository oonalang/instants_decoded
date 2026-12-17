.class public final LX/0QFj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0RgH;

.field public final A01:LX/0L3m;

.field public final A02:LX/0oA8;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)V
    .locals 1

    invoke-static {p1, p2, p4, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4}, LX/0oA8;->DFn()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QFj;->A00:LX/0RgH;

    iput-object v0, p0, LX/0QFj;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0QFj;->A02:LX/0oA8;

    iput-object p3, p0, LX/0QFj;->A01:LX/0L3m;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0QFj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QFj;->A00:LX/0RgH;

    iget-object v1, v0, LX/0RgH;->A04:Ljava/lang/String;

    check-cast p1, LX/0QFj;

    iget-object v0, p1, LX/0QFj;->A00:LX/0RgH;

    iget-object v0, v0, LX/0RgH;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QFj;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0QFj;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QFj;->A01:LX/0L3m;

    iget-object v0, p1, LX/0QFj;->A01:LX/0L3m;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0QFj;->A00:LX/0RgH;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0QFj;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0QFj;->A01:LX/0L3m;

    iget-object v0, v0, LX/0L3m;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0QFj;->A00:LX/0RgH;

    iget-object v1, v0, LX/0RgH;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0QFj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0QFj;->A01:LX/0L3m;

    iget-object v2, v0, LX/0L3m;->A01:Ljava/lang/String;

    const-string v0, "[Inbox Mode: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "  Thread Filter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Sort Order: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
