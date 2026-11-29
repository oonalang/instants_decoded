.class public final LX/0DEY;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:LX/0Gwx;

.field public final A01:LX/07tp;

.field public final A02:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eAq;-><init>(LX/07to;)V

    new-instance v1, LX/0Gwx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Gwx;->A00:LX/0DEY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DEY;->A00:LX/0Gwx;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0DEY;->A02:LX/07ya;

    iput-object v0, p0, LX/0DEY;->A01:LX/07tp;

    return-void
.end method
