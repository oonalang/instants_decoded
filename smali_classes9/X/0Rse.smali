.class public final LX/0Rse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Nrn;

.field public final synthetic A02:LX/0Nar;

.field public final synthetic A03:LX/063t;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Nrn;LX/0Nar;LX/063t;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/0Rse;->A03:LX/063t;

    iput-object p2, p0, LX/0Rse;->A01:LX/0Nrn;

    iput-boolean p6, p0, LX/0Rse;->A07:Z

    iput-object p3, p0, LX/0Rse;->A02:LX/0Nar;

    iput-object p5, p0, LX/0Rse;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Rse;->A05:Z

    iput-object p1, p0, LX/0Rse;->A00:Landroid/content/Context;

    iput-boolean p8, p0, LX/0Rse;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/0Rse;->A03:LX/063t;

    invoke-virtual {v6}, LX/063t;->A09()LX/0MzF;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Rse;->A01:LX/0Nrn;

    iget-boolean v8, p0, LX/0Rse;->A07:Z

    iget-object v5, p0, LX/0Rse;->A02:LX/0Nar;

    iget-object v7, p0, LX/0Rse;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0Rse;->A05:Z

    iget-object v4, p0, LX/0Rse;->A00:Landroid/content/Context;

    iget-boolean v10, p0, LX/0Rse;->A06:Z

    new-instance v3, LX/0Nqk;

    invoke-direct/range {v3 .. v10}, LX/0Nqk;-><init>(Landroid/content/Context;LX/0Nar;LX/063t;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v3, v0, v1}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
.end method
