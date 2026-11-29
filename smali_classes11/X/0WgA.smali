.class public final LX/0WgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0aRm;

.field public final synthetic A02:LX/0PRo;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aRm;LX/0PRo;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0WgA;->A02:LX/0PRo;

    iput-object p3, p0, LX/0WgA;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0WgA;->A00:J

    iput-object p1, p0, LX/0WgA;->A01:LX/0aRm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0WgA;->A02:LX/0PRo;

    iget-object v1, p0, LX/0WgA;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bmm;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    instance-of v0, v4, LX/0RNN;

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, LX/0RNN;

    if-eqz v4, :cond_1

    iget-wide v2, p0, LX/0WgA;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0RNN;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "updateDrawable"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0RNN;->A02()V

    invoke-static {}, LX/0QKK;->A00()V

    :cond_1
    return-void
.end method
