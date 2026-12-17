.class public final LX/0qmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03wk;

.field public final synthetic A01:LX/03nr;


# direct methods
.method public constructor <init>(LX/03wk;LX/03nr;)V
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

    iput-object p1, p0, LX/0qmm;->A00:LX/03wk;

    iput-object p2, p0, LX/0qmm;->A01:LX/03nr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qmm;->A00:LX/03wk;

    iget-object v4, v5, LX/03wk;->A08:LX/01jw;

    iget-object v0, p0, LX/0qmm;->A01:LX/03nr;

    iget-object v3, v0, LX/03nr;->A03:LX/03np;

    iget-object v2, v3, LX/03np;->A04:LX/03ju;

    if-eqz v2, :cond_0

    new-instance v1, LX/04bl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v4}, LX/04bm;->A00(LX/03ju;LX/04bl;LX/01jw;)V

    :cond_0
    iget-object v2, v5, LX/03wk;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/03wk;->A0C:Ljava/lang/String;

    const-string v0, "event.streaming.completed.success"

    invoke-static {v3, v4, v0, v2, v1}, LX/03np;->A00(LX/03np;LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/01kb;->A02()V

    return-void
.end method
