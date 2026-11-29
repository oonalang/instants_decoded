.class public final LX/0qom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0sdM;

.field public final synthetic A01:LX/07xo;


# direct methods
.method public constructor <init>(LX/0sdM;LX/07xo;)V
    .locals 0

    iput-object p2, p0, LX/0qom;->A01:LX/07xo;

    iput-object p1, p0, LX/0qom;->A00:LX/0sdM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qom;->A01:LX/07xo;

    iget-object v3, p0, LX/0qom;->A00:LX/0sdM;

    iget-wide v0, v3, LX/0sdM;->A1J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, LX/0sdM;->A1M:J

    invoke-static {v2, v4, v0, v1}, LX/0019;->A1O(Ljava/lang/Object;LX/07xo;J)V

    return-void
.end method
