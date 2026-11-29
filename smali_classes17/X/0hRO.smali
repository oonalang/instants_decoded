.class public final LX/0hRO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0hRO;

.field public static final A03:LX/0hRO;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0hRO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0hRO;->A00:Z

    iput-boolean v0, v1, LX/0hRO;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hRO;->A02:LX/0hRO;

    new-instance v1, LX/0hRO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0hRO;->A00:Z

    iput-boolean v2, v1, LX/0hRO;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hRO;->A03:LX/0hRO;

    return-void
.end method
