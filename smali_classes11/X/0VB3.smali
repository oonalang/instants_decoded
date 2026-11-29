.class public final LX/0VB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0REf;


# direct methods
.method public constructor <init>(LX/0REf;)V
    .locals 0

    iput-object p1, p0, LX/0VB3;->A00:LX/0REf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0VB3;->A00:LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-object v1, v6, LX/0REf;->A1S:LX/0Htx;

    sget-object v0, LX/0Htx;->A03:LX/0Htx;

    if-ne v1, v0, :cond_0

    iget-object v9, v6, LX/0REf;->A1U:LX/0QNF;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/0QNF;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v4

    iget-wide v7, v9, LX/0QNF;->A10:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {v6, v2, v4, v5}, LX/0REf;->A0W(LX/0REf;FJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v9, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v0, v0, LX/0NXr;->A06:J

    long-to-float v3, v0

    iget-wide v1, v9, LX/0QNF;->A10:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-double v2, v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_0
.end method
