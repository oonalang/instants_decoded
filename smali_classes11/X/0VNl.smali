.class public final LX/0VNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HJZ;


# direct methods
.method public constructor <init>(LX/0HJZ;)V
    .locals 0

    iput-object p1, p0, LX/0VNl;->A00:LX/0HJZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0VNl;->A00:LX/0HJZ;

    iget-object v0, v6, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_0

    iget-object v5, v6, LX/0HJZ;->A0E:LX/0PVx;

    iget-boolean v0, v5, LX/0PVx;->A0N:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/0PVx;->A0C:J

    iget-wide v1, v5, LX/0PVx;->A0D:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {v5}, LX/0PVx;->A00(LX/0PVx;)LX/0KVD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/0HJZ;->A05(LX/0HJZ;LX/0KVD;)V

    :cond_0
    return-void
.end method
