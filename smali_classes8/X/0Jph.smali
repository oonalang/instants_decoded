.class public final LX/0Jph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0JkU;


# direct methods
.method public constructor <init>(LX/0JkU;J)V
    .locals 0

    iput-object p1, p0, LX/0Jph;->A01:LX/0JkU;

    iput-wide p2, p0, LX/0Jph;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Jph;->A01:LX/0JkU;

    iget-object v2, v0, LX/0JkU;->A02:LX/0CiT;

    iget-wide v0, p0, LX/0Jph;->A00:J

    iget-object v2, v2, LX/0CiT;->A00:LX/0WqQ;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0WqQ;->A00(LX/0WqQ;Ljava/util/List;Z)Ljava/util/ArrayList;

    return-void
.end method
