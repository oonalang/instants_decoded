.class public final LX/0XOt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A01:LX/0XOt;


# instance fields
.field public A00:LX/17yy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    new-instance v1, LX/0XOt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XOt;->A00:LX/17yy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0XOt;->A01:LX/0XOt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XOt;->A00:LX/17yy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XOt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XOt;

    iget-object v1, p0, LX/0XOt;->A00:LX/17yy;

    iget-object v0, p1, LX/0XOt;->A00:LX/17yy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0XOt;->A00:LX/17yy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v2}, LX/0421;->A0B(II)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
