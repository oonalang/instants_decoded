.class public final LX/06od;
.super LX/00Tv;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 0
    iput p1, p0, LX/06od;->$t:I

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const v3, 0x7f0b2f7c

    .line 11
    .line 12
    .line 13
    :goto_0
    const-class v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    const/16 v1, 0x1c

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput v3, p0, LX/00Tv;->A02:I

    .line 22
    .line 23
    iput-object v2, p0, LX/00Tv;->A03:Ljava/lang/Class;

    .line 24
    .line 25
    iput v0, p0, LX/00Tv;->A00:I

    .line 26
    .line 27
    iput v1, p0, LX/00Tv;->A01:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const v3, 0x7f0b2f96

    .line 34
    .line 35
    .line 36
    const-class v2, Ljava/lang/CharSequence;

    .line 37
    .line 38
    const/16 v0, 0x40

    .line 39
    .line 40
    const/16 v1, 0x1e

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const v3, 0x7f0b2f7d

    .line 44
    .line 45
    .line 46
    const-class v2, Ljava/lang/CharSequence;

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    const/16 v1, 0x1c

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const v3, 0x7f0b2f95

    .line 54
    .line 55
    .line 56
    goto :goto_0
.end method
