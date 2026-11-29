.class public abstract LX/02A3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01zm;


# static fields
.field public static final A01:[I


# instance fields
.field public A00:LX/01zs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [I

    .line 2
    .line 3
    sput-object v0, LX/02A3;->A01:[I

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract A00(ILjava/util/List;)V
.end method

.method public A01(Ljava/util/List;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final BVt(LX/02A4;)[I
    .locals 5

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    new-instance v3, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget v2, p1, LX/02A4;->A01:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    iget v0, p1, LX/02A4;->A02:I

    .line 11
    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v3}, LX/02A3;->A01(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-array v4, v0, [I

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/lit8 v0, v2, 0x1

    .line 51
    .line 52
    aput v1, v4, v2

    .line 53
    .line 54
    move v2, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p0, v0, v3}, LX/02A3;->A00(ILjava/util/List;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v4, LX/02A3;->A01:[I

    .line 61
    .line 62
    :cond_2
    return-object v4
.end method
