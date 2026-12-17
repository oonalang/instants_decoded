.class public final LX/0qc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0U9y;


# direct methods
.method public constructor <init>(LX/0U9y;)V
    .locals 0

    iput-object p1, p0, LX/0qc2;->A00:LX/0U9y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0qc2;->A00:LX/0U9y;

    iget-boolean v0, v2, LX/0c6L;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0U9y;->A07:LX/0elV;

    iget-object v0, v2, LX/0U9y;->A0M:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0U9y;->A04:Landroid/os/Handler;

    iget-wide v3, v2, LX/0U9y;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x1388

    :cond_0
    invoke-virtual {v5, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
