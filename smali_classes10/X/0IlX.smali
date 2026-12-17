.class public final LX/0IlX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C7Y;

.field public final A01:LX/17xn;


# direct methods
.method public constructor <init>(LX/0C7Y;LX/17xn;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IlX;->A00:LX/0C7Y;

    iput-object p2, p0, LX/0IlX;->A01:LX/17xn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IlX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IlX;

    iget-object v1, p0, LX/0IlX;->A00:LX/0C7Y;

    iget-object v0, p1, LX/0IlX;->A00:LX/0C7Y;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IlX;->A01:LX/17xn;

    iget-object v0, p1, LX/0IlX;->A01:LX/17xn;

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

    iget-object v0, p0, LX/0IlX;->A00:LX/0C7Y;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IlX;->A01:LX/17xn;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0IlX;->A00:LX/0C7Y;

    iget-object v2, p0, LX/0IlX;->A01:LX/17xn;

    const-string v0, "ProcessedRichText(annotatedString="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", inlineContent="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
