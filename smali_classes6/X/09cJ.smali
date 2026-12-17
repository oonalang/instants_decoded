.class public abstract LX/09cJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/045f;

.field public static final A01:LX/045f;

.field public static final A02:LX/045f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    new-instance v1, LX/045f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/045f;->A00:Z

    iput-boolean v3, v1, LX/045f;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09cJ;->A00:LX/045f;

    new-instance v1, LX/045f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/045f;->A00:Z

    iput-boolean v3, v1, LX/045f;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09cJ;->A02:LX/045f;

    new-instance v1, LX/045f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/045f;->A00:Z

    iput-boolean v0, v1, LX/045f;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09cJ;->A01:LX/045f;

    return-void
.end method
