.class public abstract LX/0KRZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Hrq;

.field public static final A01:LX/0Hrq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x5a70e87

    new-instance v1, LX/0Hrq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Hrq;->A00:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    iput-object v0, v1, LX/0Hrq;->A01:LX/02sv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KRZ;->A01:LX/0Hrq;

    const v0, 0x5a70fd9

    new-instance v1, LX/0Hrq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Hrq;->A00:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    iput-object v0, v1, LX/0Hrq;->A01:LX/02sv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KRZ;->A00:LX/0Hrq;

    return-void
.end method
