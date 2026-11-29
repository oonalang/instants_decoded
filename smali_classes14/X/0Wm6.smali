.class public final LX/0Wm6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Wm6;


# instance fields
.field public A00:LX/0M7i;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0M7i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0M7i;->A00:LX/0UHd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Wm6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wm6;->A00:LX/0M7i;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Wm6;->A01:LX/0Wm6;

    return-void
.end method
