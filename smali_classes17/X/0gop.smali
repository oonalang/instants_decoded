.class public abstract LX/0gop;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/12zX;

.field public static final A01:LX/12zX;

.field public static final A02:LX/12zX;

.field public static final A03:LX/12zX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3e8

    new-instance v1, LX/0nqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0nqm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gop;->A01:LX/12zX;

    const/16 v0, 0x3ef

    new-instance v1, LX/0nqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0nqm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gop;->A00:LX/12zX;

    const/16 v0, 0x3f0

    new-instance v1, LX/0nqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0nqm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gop;->A03:LX/12zX;

    const/16 v0, 0x3ea

    new-instance v1, LX/0nqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0nqm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gop;->A02:LX/12zX;

    return-void
.end method
