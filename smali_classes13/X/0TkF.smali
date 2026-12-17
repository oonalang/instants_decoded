.class public final LX/0TkF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0TkF;

.field public static final A03:LX/0TkF;

.field public static final A04:LX/0TkF;


# instance fields
.field public A00:I

.field public A01:LX/0QUS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0TkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0TkF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0TkF;->A02:LX/0TkF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v1, LX/0TkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0TkF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0TkF;->A04:LX/0TkF;

    const/4 v0, 0x6

    new-instance v1, LX/0TkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0TkF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0TkF;->A03:LX/0TkF;

    return-void
.end method
