.class public final LX/03Gt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Ilo;


# instance fields
.field public A00:LX/02o2;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x7d0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    const/16 v0, 0x7d1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v0, 0x7d2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v1, LX/02o2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02o2;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/02o2;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/02o2;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/03Gt;->A00:LX/02o2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Azn()LX/02o2;
    .locals 1

    iget-object v0, p0, LX/03Gt;->A00:LX/02o2;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03Gt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03Gt;

    iget-object v1, p0, LX/03Gt;->A00:LX/02o2;

    iget-object v0, p1, LX/03Gt;->A00:LX/02o2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/03Gt;->A00:LX/02o2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
