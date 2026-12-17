.class public final LX/0P8t;
.super LX/0sul;
.source ""


# instance fields
.field public final synthetic A00:LX/01dH;

.field public final synthetic A01:LX/0Vsz;

.field public final synthetic A02:LX/0XEO;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(LX/01dH;LX/01dH;LX/0Vsz;LX/0XEO;[B)V
    .locals 1

    iput-object p4, p0, LX/0P8t;->A02:LX/0XEO;

    iput-object p5, p0, LX/0P8t;->A03:[B

    iput-object p2, p0, LX/0P8t;->A00:LX/01dH;

    iput-object p3, p0, LX/0P8t;->A01:LX/0Vsz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sul;->A00:LX/01dH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, LX/0wcn;

    if-eqz v0, :cond_0

    const/16 v1, -0x9

    new-instance v0, LX/0K8v;

    invoke-direct {v0, v1, p1}, LX/0K8v;-><init>(ILjava/lang/Throwable;)V

    invoke-super {p0, v0}, LX/0sul;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0sul;->A00(Ljava/lang/Exception;)V

    return-void
.end method
