.class public final LX/0QFM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0M1t;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    const v0, 0x7fffffff

    new-instance v2, LX/0RCY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0RCY;->A02:Z

    iput-boolean v1, v2, LX/0RCY;->A03:Z

    iput v0, v2, LX/0RCY;->A00:I

    iput-boolean v1, v2, LX/0RCY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0M1t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M1t;->A00:LX/0RCY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QFM;->A00:LX/0M1t;

    return-void
.end method
