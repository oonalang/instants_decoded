.class public final LX/02wm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/02wm;

.field public static final A02:LX/02wm;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v1, LX/02wm;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput v0, v1, LX/02wm;->A00:I

    .line 7
    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    sput-object v1, LX/02wm;->A02:LX/02wm;

    .line 11
    .line 12
    const/16 v0, 0x40

    .line 13
    .line 14
    new-instance v1, LX/02wm;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput v0, v1, LX/02wm;->A00:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    sput-object v1, LX/02wm;->A01:LX/02wm;

    .line 25
    .line 26
    return-void
.end method
