.class public final LX/0BT7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BLB;


# instance fields
.field public A00:I

.field public A01:LX/0BU9;

.field public final A02:LX/0C14;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v2, v0, [LX/0BU9;

    const/4 v1, 0x0

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0C14;->A00:I

    iput-object v0, p0, LX/0BT7;->A02:LX/0C14;

    return-void
.end method


# virtual methods
.method public final BH7(I)LX/0BU9;
    .locals 3

    if-ltz p1, :cond_1

    iget v0, p0, LX/0BT7;->A00:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/0BT7;->A01:LX/0BU9;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0BU9;->A01:I

    iget v1, v0, LX/0BU9;->A00:I

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_0

    if-gt v2, p1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BT7;->A02:LX/0C14;

    invoke-static {v0, p1}, LX/0BU5;->A00(LX/0C14;I)I

    move-result v1

    iget-object v0, v0, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/0BU9;

    iput-object v0, p0, LX/0BT7;->A01:LX/0BU9;

    return-object v0

    :cond_1
    const-string v0, "Index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0BT7;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
