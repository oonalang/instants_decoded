.class public abstract LX/0QWZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PBt;

.field public static final A01:LX/0PBt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x5a70e87

    new-instance v1, LX/0PBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0PBt;->A00:I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v1, LX/0PBt;->A01:LX/02su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QWZ;->A01:LX/0PBt;

    const v0, 0x5a70fd9

    new-instance v1, LX/0PBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0PBt;->A00:I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v1, LX/0PBt;->A01:LX/02su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QWZ;->A00:LX/0PBt;

    return-void
.end method
