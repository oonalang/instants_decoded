.class public final synthetic LX/0tGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0iIn;

.field public final synthetic A04:LX/00Dv;

.field public final synthetic A05:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0iIn;LX/00Dv;Ljava/util/concurrent/Executor;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tGk;->A03:LX/0iIn;

    iput-object p4, p0, LX/0tGk;->A05:Ljava/util/concurrent/Executor;

    iput-wide p6, p0, LX/0tGk;->A01:J

    iput p5, p0, LX/0tGk;->A00:I

    iput-object p1, p0, LX/0tGk;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0tGk;->A04:LX/00Dv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0tGk;->A03:LX/0iIn;

    iget-object v4, p0, LX/0tGk;->A05:Ljava/util/concurrent/Executor;

    iget-wide v6, p0, LX/0tGk;->A01:J

    iget v0, p0, LX/0tGk;->A00:I

    iget-object v1, p0, LX/0tGk;->A02:Landroid/content/Context;

    iget-object v3, p0, LX/0tGk;->A04:LX/00Dv;

    add-int/lit8 v5, v0, 0x1

    new-instance v0, LX/0tGm;

    invoke-direct/range {v0 .. v7}, LX/0tGm;-><init>(Landroid/content/Context;LX/0iIn;LX/00Dv;Ljava/util/concurrent/Executor;IJ)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
