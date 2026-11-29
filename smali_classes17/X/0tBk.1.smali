.class public final LX/0tBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0bZc;

.field public final synthetic A02:LX/0pe5;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bZc;LX/0pe5;Ljava/lang/String;J)V
    .locals 0

    iput-wide p4, p0, LX/0tBk;->A00:J

    iput-object p2, p0, LX/0tBk;->A02:LX/0pe5;

    iput-object p3, p0, LX/0tBk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0tBk;->A01:LX/0bZc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-wide v3, p0, LX/0tBk;->A00:J

    iget-object v6, p0, LX/0tBk;->A02:LX/0pe5;

    iget-wide v1, v6, LX/0pe5;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0pe5;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0tBk;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0pe5;->A0B:LX/0bZc;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0bZc;->A00:J

    iget-object v5, p0, LX/0tBk;->A01:LX/0bZc;

    iget-wide v3, v5, LX/0bZc;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0pe5;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v6, LX/0pe5;->A0C:Ljava/lang/Long;

    iget-object v0, v6, LX/0pe5;->A05:LX/07ve;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0pe5;->A0L:Z

    invoke-static {v5, v6}, LX/0pe5;->A02(LX/0bZc;LX/0pe5;)V

    :cond_0
    return-void
.end method
