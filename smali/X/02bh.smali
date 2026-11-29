.class public final LX/02bh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static A02:LX/02bh;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v2, 0x100

    .line 1
    .line 2
    const/16 v0, 0x1f4

    .line 3
    .line 4
    new-instance v1, LX/02bh;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput v2, v1, LX/02bh;->A00:I

    .line 10
    .line 11
    iput v0, v1, LX/02bh;->A01:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 15
    .line 16
    sput-object v1, LX/02bh;->A02:LX/02bh;

    .line 17
    .line 18
    return-void
.end method
