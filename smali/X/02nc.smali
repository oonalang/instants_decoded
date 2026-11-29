.class public abstract LX/02nc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, -0x1

    .line 1
    const/16 v1, 0x8

    .line 2
    .line 3
    shl-int/2addr v0, v1

    .line 4
    or-int/lit8 v0, v0, 0x11

    .line 5
    .line 6
    sput v0, LX/02nc;->A00:I

    .line 7
    .line 8
    const/4 v0, -0x2

    .line 9
    shl-int/2addr v0, v1

    .line 10
    or-int/lit8 v0, v0, 0x11

    .line 11
    .line 12
    sput v0, LX/02nc;->A02:I

    .line 13
    .line 14
    const/4 v0, -0x3

    .line 15
    shl-int/2addr v0, v1

    .line 16
    or-int/lit8 v0, v0, 0x11

    .line 17
    .line 18
    sput v0, LX/02nc;->A01:I

    .line 19
    .line 20
    return-void
.end method
