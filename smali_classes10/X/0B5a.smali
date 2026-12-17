.class public final LX/0B5a;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A01:LX/0ThL;


# instance fields
.field public A00:LX/0ThL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0B5a;->A01:LX/0ThL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0B5a;->A01:LX/0ThL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0B5a;->A00:LX/0ThL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B5a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B5a;

    iget-object v1, p0, LX/0B5a;->A00:LX/0ThL;

    iget-object v0, p1, LX/0B5a;->A00:LX/0ThL;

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

    iget-object v0, p0, LX/0B5a;->A00:LX/0ThL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
