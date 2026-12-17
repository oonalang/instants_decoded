.class public final LX/0Gbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncw;


# instance fields
.field public A00:J

.field public A01:LX/02st;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Gbg;Ljava/lang/String;I)I
    .locals 1

    iget-wide v0, p0, LX/0Gbg;->A00:J

    invoke-static {v0, p0}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 v0, p2, 0x1f

    add-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final AuG(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 5

    iget-object v3, p0, LX/0Gbg;->A01:LX/02st;

    invoke-static {p0, p2, p4}, LX/0Gbg;->A00(LX/0Gbg;Ljava/lang/String;I)I

    move-result v4

    const-string v1, "error_kind"

    invoke-static {p1}, LX/0Bd1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x17a026a3

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2, p4}, LX/0Gbg;->A00(LX/0Gbg;Ljava/lang/String;I)I

    move-result v1

    const-string v0, "status_code"

    invoke-virtual {v3, v2, v1, v0, p5}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2, p4}, LX/0Gbg;->A00(LX/0Gbg;Ljava/lang/String;I)I

    move-result v1

    const-string v0, "error"

    invoke-virtual {v3, v2, v1, v0, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p2, p4}, LX/0Gbg;->A00(LX/0Gbg;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerEnd(IIS)V

    return-void
.end method
