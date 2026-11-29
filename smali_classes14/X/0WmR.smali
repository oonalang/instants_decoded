.class public final LX/0WmR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0WmR;

.field public static final A02:LX/0WmR;

.field public static final A03:LX/0WmR;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/0WmR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0WmR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WmR;->A02:LX/0WmR;

    const/4 v0, 0x3

    new-instance v1, LX/0WmR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0WmR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WmR;->A01:LX/0WmR;

    const/4 v0, 0x2

    new-instance v1, LX/0WmR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0WmR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WmR;->A03:LX/0WmR;

    return-void
.end method
