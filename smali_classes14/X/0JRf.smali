.class public final LX/0JRf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A02:LX/0JRf;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7fffffff

    new-instance v1, LX/0JRf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0JRf;->A01:I

    iput v0, v1, LX/0JRf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0JRf;->A02:LX/0JRf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0laK;->A00:LX/0laK;

    sget-object v0, LX/0laL;->A00:LX/0laL;

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/06id;->A01(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JRf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JRf;

    iget v1, p0, LX/0JRf;->A01:I

    iget v0, p1, LX/0JRf;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JRf;->A00:I

    iget v0, p1, LX/0JRf;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0JRf;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0JRf;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
