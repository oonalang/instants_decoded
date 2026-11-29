.class public final LX/0M8h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0CUU;

.field public final A01:LX/0gno;


# direct methods
.method public constructor <init>(LX/0CUU;LX/0gno;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M8h;->A00:LX/0CUU;

    iput-object p2, p0, LX/0M8h;->A01:LX/0gno;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0M8h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0M8h;

    iget-object v1, p0, LX/0M8h;->A00:LX/0CUU;

    iget-object v0, p1, LX/0M8h;->A00:LX/0CUU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M8h;->A01:LX/0gno;

    iget-object v0, p1, LX/0M8h;->A01:LX/0gno;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0M8h;->A00:LX/0CUU;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0M8h;->A01:LX/0gno;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0M8h;->A00:LX/0CUU;

    iget-object v2, p0, LX/0M8h;->A01:LX/0gno;

    const-string v0, "ProcessedRichText(annotatedString="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", inlineContent="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
