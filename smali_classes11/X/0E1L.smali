.class public final LX/0E1L;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0neA;


# instance fields
.field public final A00:LX/0I6z;

.field public final A01:LX/0E0x;

.field public final A02:LX/0ED7;


# direct methods
.method public constructor <init>(LX/0ED7;LX/0I6z;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0E1L;->A00:LX/0I6z;

    iput-object p1, p0, LX/0E1L;->A02:LX/0ED7;

    iget-object v0, p2, LX/0I6z;->A03:LX/0E0i;

    new-instance v1, LX/0E0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0E0x;->A00:LX/0E0i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0E1L;->A01:LX/0E0x;

    return-void
.end method


# virtual methods
.method public final BOo()LX/0ED7;
    .locals 1

    iget-object v0, p0, LX/0E1L;->A02:LX/0ED7;

    return-object v0
.end method

.method public final bridge synthetic BS3()LX/0pad;
    .locals 1

    iget-object v0, p0, LX/0E1L;->A01:LX/0E0x;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E1L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E1L;

    iget-object v1, p0, LX/0E1L;->A00:LX/0I6z;

    iget-object v0, p1, LX/0E1L;->A00:LX/0I6z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E1L;->A02:LX/0ED7;

    iget-object v0, p1, LX/0E1L;->A02:LX/0ED7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E1L;->A00:LX/0I6z;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0E1L;->A02:LX/0ED7;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
