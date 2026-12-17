.class public final LX/0dpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0PZy;

.field public final synthetic A02:LX/0Pz3;


# direct methods
.method public constructor <init>(LX/0PZy;LX/0Pz3;I)V
    .locals 0

    iput-object p1, p0, LX/0dpm;->A01:LX/0PZy;

    iput-object p2, p0, LX/0dpm;->A02:LX/0Pz3;

    iput p3, p0, LX/0dpm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0dpm;->A01:LX/0PZy;

    const/4 v4, 0x0

    iput-object v4, v5, LX/0PZy;->A03:Ljava/lang/Runnable;

    iget-object v3, p0, LX/0dpm;->A02:LX/0Pz3;

    iget-boolean v0, v3, LX/0Pz3;->A06:Z

    if-eqz v0, :cond_1

    iget v1, v5, LX/0PZy;->A00:I

    iget v0, p0, LX/0dpm;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v2, v5, LX/0PZy;->A02:LX/0M6m;

    if-eqz v2, :cond_0

    iput-object v4, v5, LX/0PZy;->A02:LX/0M6m;

    iget-object v1, v3, LX/0Pz3;->A04:LX/0QDc;

    iget v0, v2, LX/0M6m;->A00:I

    invoke-virtual {v1, v0}, LX/0QDc;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0M6m;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Pz3;->A01()V

    :cond_0
    return-void

    :cond_1
    iput-object v4, v5, LX/0PZy;->A02:LX/0M6m;

    return-void
.end method
