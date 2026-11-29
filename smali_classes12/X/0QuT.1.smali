.class public final LX/0QuT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0N6I;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;II)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0N6I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0N6I;->A03:Ljava/lang/String;

    iput p2, v1, LX/0N6I;->A01:I

    iput p3, v1, LX/0N6I;->A00:I

    iput-wide v2, v1, LX/0N6I;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QuT;->A00:LX/0N6I;

    return-void
.end method
