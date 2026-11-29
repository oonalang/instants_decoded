.class public final LX/0Wd0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0KMH;

.field public final synthetic A02:LX/0QLs;


# direct methods
.method public constructor <init>(LX/0KMH;LX/0QLs;J)V
    .locals 0

    iput-object p1, p0, LX/0Wd0;->A01:LX/0KMH;

    iput-object p2, p0, LX/0Wd0;->A02:LX/0QLs;

    iput-wide p3, p0, LX/0Wd0;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Wd0;->A01:LX/0KMH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KMH;->A00()V

    :cond_0
    iget-object v5, p0, LX/0Wd0;->A02:LX/0QLs;

    iget-object v0, v5, LX/0QLs;->A08:LX/0KFW;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0KFW;->A04:J

    iget-wide v1, p0, LX/0Wd0;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {v5}, LX/0QLs;->A06(LX/0QLs;)V

    :cond_1
    return-void
.end method
