.class public final LX/0Trb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Yb2;


# instance fields
.field public final A00:LX/0Sug;

.field public final A01:LX/0T60;

.field public final A02:LX/0Sve;


# direct methods
.method public constructor <init>(LX/0Sug;LX/0T60;LX/0Sve;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Trb;->A02:LX/0Sve;

    iput-object p1, p0, LX/0Trb;->A00:LX/0Sug;

    iput-object p2, p0, LX/0Trb;->A01:LX/0T60;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Trb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Trb;

    iget-object v1, p0, LX/0Trb;->A02:LX/0Sve;

    iget-object v0, p1, LX/0Trb;->A02:LX/0Sve;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Trb;->A00:LX/0Sug;

    iget-object v0, p1, LX/0Trb;->A00:LX/0Sug;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Trb;->A01:LX/0T60;

    iget-object v0, p1, LX/0Trb;->A01:LX/0T60;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Trb;->A02:LX/0Sve;

    iget-object v0, v0, LX/0Sve;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Trb;->A02:LX/0Sve;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Trb;->A00:LX/0Sug;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Trb;->A01:LX/0T60;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
