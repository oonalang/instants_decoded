.class public final LX/0giL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0llT;

.field public final synthetic A02:LX/0WfB;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0llT;LX/0WfB;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0giL;->A02:LX/0WfB;

    iput-object p3, p0, LX/0giL;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0giL;->A00:J

    iput-object p1, p0, LX/0giL;->A01:LX/0llT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0giL;->A02:LX/0WfB;

    iget-object v1, p0, LX/0giL;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0534;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0mgJ;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    instance-of v0, v4, LX/0Zhw;

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, LX/0Zhw;

    if-eqz v4, :cond_1

    iget-wide v2, p0, LX/0giL;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0Zhw;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "updateDrawable"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Zhw;->A02()V

    invoke-static {}, LX/0DjR;->A00()V

    :cond_1
    return-void
.end method
