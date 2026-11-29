.class public final LX/0WBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0QLs;


# direct methods
.method public constructor <init>(LX/0QLs;J)V
    .locals 0

    iput-object p1, p0, LX/0WBh;->A01:LX/0QLs;

    iput-wide p2, p0, LX/0WBh;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0WBh;->A01:LX/0QLs;

    iget-wide v0, p0, LX/0WBh;->A00:J

    invoke-static {v2, v0, v1}, LX/0QLs;->A09(LX/0QLs;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0QLs;->A00(LX/0QLs;)LX/0KMH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0QLs;->A02(LX/0KMH;LX/0QLs;)V

    :cond_0
    return-void
.end method
