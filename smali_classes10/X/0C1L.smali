.class public final LX/0C1L;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/0C1L;

.field public static volatile A03:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0C1L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0C1L;->A00:Z

    iput-boolean v0, v1, LX/0C1L;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0C1L;->A02:LX/0C1L;

    const/16 v1, 0x66

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    sput-object v0, LX/0C1L;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0C1L;->A00:Z

    iput-boolean v0, p0, LX/0C1L;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C1L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C1L;

    iget-boolean v1, p0, LX/0C1L;->A00:Z

    iget-boolean v0, p1, LX/0C1L;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0C1L;->A01:Z

    iget-boolean v0, p1, LX/0C1L;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0C1L;->A00:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0C1L;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
