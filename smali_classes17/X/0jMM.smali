.class public final LX/0jMM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0jMM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0g4l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0jMM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0jMM;->A01:I

    iput v0, v1, LX/0jMM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0jMM;->A03:LX/0jMM;

    return-void
.end method


# virtual methods
.method public final A00()LX/0g4l;
    .locals 1

    iget-object v0, p0, LX/0jMM;->A02:LX/0g4l;

    if-nez v0, :cond_0

    new-instance v0, LX/0g4l;

    invoke-direct {v0, p0}, LX/0g4l;-><init>(LX/0jMM;)V

    iput-object v0, p0, LX/0jMM;->A02:LX/0g4l;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0jMM;

    iget v1, p0, LX/0jMM;->A01:I

    iget v0, p1, LX/0jMM;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0jMM;->A00:I

    iget v0, p1, LX/0jMM;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const v1, 0x7ba4f

    iget v0, p0, LX/0jMM;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0jMM;->A00:I

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v0

    return v0
.end method
