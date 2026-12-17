.class public final LX/0KMx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TdM;

.field public static final synthetic A01:LX/0KMx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0KMx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KMx;->A01:LX/0KMx;

    sget-object v2, LX/0HKY;->A00:LX/0pbx;

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    new-instance v1, LX/0BYq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BYq;->A01:LX/0pbx;

    iput-object v0, v1, LX/0BYq;->A00:LX/0CS5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KMx;->A00:LX/0TdM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
