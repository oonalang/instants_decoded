.class public final LX/0UJR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/11Yb;


# instance fields
.field public final A00:LX/0Eof;

.field public final A01:LX/08QX;

.field public final A02:LX/0UK9;


# direct methods
.method public constructor <init>(LX/0UK9;LX/0Eof;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UJR;->A00:LX/0Eof;

    iput-object p1, p0, LX/0UJR;->A02:LX/0UK9;

    iget-object v0, p2, LX/0Eof;->A03:LX/08QV;

    new-instance v1, LX/08QX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08QX;->A00:LX/08QV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0UJR;->A01:LX/08QX;

    return-void
.end method


# virtual methods
.method public final Bhz()LX/0UK9;
    .locals 1

    iget-object v0, p0, LX/0UJR;->A02:LX/0UK9;

    return-object v0
.end method

.method public final bridge synthetic Bl9()LX/0Yb1;
    .locals 1

    iget-object v0, p0, LX/0UJR;->A01:LX/08QX;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UJR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UJR;

    iget-object v1, p0, LX/0UJR;->A00:LX/0Eof;

    iget-object v0, p1, LX/0UJR;->A00:LX/0Eof;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UJR;->A02:LX/0UK9;

    iget-object v0, p1, LX/0UJR;->A02:LX/0UK9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UJR;->A00:LX/0Eof;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UJR;->A02:LX/0UK9;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
