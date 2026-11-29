.class public final LX/0xcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03wl;

.field public final synthetic A01:LX/03ns;


# direct methods
.method public constructor <init>(LX/03wl;LX/03ns;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0xcy;->A00:LX/03wl;

    iput-object p2, p0, LX/0xcy;->A01:LX/03ns;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0xcy;->A00:LX/03wl;

    iget-object v4, v5, LX/03wl;->A08:LX/00Jr;

    iget-object v0, p0, LX/0xcy;->A01:LX/03ns;

    iget-object v3, v0, LX/03ns;->A03:LX/03nq;

    iget-object v2, v3, LX/03nq;->A04:LX/03jv;

    if-eqz v2, :cond_0

    new-instance v1, LX/04bm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v4}, LX/04bn;->A00(LX/03jv;LX/04bm;LX/00Jr;)V

    :cond_0
    iget-object v2, v5, LX/03wl;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/03wl;->A0C:Ljava/lang/String;

    const-string v0, "event.streaming.completed.success"

    invoke-static {v3, v4, v0, v2, v1}, LX/03nq;->A00(LX/03nq;LX/00Jr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00Kf;->A02()V

    return-void
.end method
