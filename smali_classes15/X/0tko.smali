.class public final LX/0tko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pju;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, LX/0tko;->$t:I

    iput-object p1, p0, LX/0tko;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0tko;->A00:I

    invoke-virtual {p1}, LX/0pju;->A01()I

    move-result v0

    iput v0, p0, LX/0tko;->A01:I

    return-void
.end method

.method public constructor <init>(LX/0pjw;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0tko;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0tko;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    iput v0, p0, LX/0tko;->A00:I

    .line 268435466
    .line 268435467
    invoke-virtual {p1}, LX/0pjw;->A01()I

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    iput v0, p0, LX/0tko;->A01:I

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0pka;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0tko;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0tko;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iput v0, p0, LX/0tko;->A00:I

    .line 536870921
    .line 536870922
    invoke-virtual {p1}, LX/0pka;->A02()I

    .line 536870923
    .line 536870924
    .line 536870925
    move-result v0

    .line 536870926
    iput v0, p0, LX/0tko;->A01:I

    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0tko;->A00:I

    iget v0, p0, LX/0tko;->A01:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0tko;->$t:I

    iget v3, p0, LX/0tko;->A00:I

    iget v1, p0, LX/0tko;->A01:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    if-ge v3, v1, :cond_5

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0tko;->A00:I

    iget-object v1, p0, LX/0tko;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pju;

    check-cast v1, LX/0Rq6;

    instance-of v0, v1, LX/0Rpr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Rpr;

    iget-object v2, v1, LX/0Rq6;->A00:[B

    iget v0, v1, LX/0Rpr;->A01:I

    :goto_0
    add-int/2addr v0, v3

    aget-byte v0, v2, v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0Rq6;->A00:[B

    goto :goto_2

    :cond_1
    if-ge v3, v1, :cond_6

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0tko;->A00:I

    iget-object v1, p0, LX/0tko;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pjw;

    check-cast v1, LX/0RYE;

    instance-of v0, v1, LX/0RYD;

    if-eqz v0, :cond_4

    check-cast v1, LX/0RYD;

    iget-object v2, v1, LX/0RYE;->A00:[B

    iget v0, v1, LX/0RYD;->A01:I

    goto :goto_0

    :cond_2
    if-ge v3, v1, :cond_7

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0tko;->A00:I

    iget-object v1, p0, LX/0tko;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pka;

    check-cast v1, LX/0R1s;

    instance-of v0, v1, LX/0R1r;

    if-eqz v0, :cond_3

    check-cast v1, LX/0R1r;

    iget-object v2, v1, LX/0R1s;->A00:[B

    iget v0, v1, LX/0R1r;->A01:I

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0R1s;->A00:[B

    goto :goto_2

    :cond_4
    iget-object v0, v1, LX/0RYE;->A00:[B

    :goto_2
    aget-byte v0, v0, v3

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget v2, p0, LX/0tko;->$t:I

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    throw v1
.end method
