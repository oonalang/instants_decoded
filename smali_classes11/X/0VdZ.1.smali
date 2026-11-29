.class public final LX/0VdZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EX2;


# direct methods
.method public constructor <init>(LX/0EX2;)V
    .locals 0

    iput-object p1, p0, LX/0VdZ;->A00:LX/0EX2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0VdZ;->A00:LX/0EX2;

    invoke-virtual {v3}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v1, "pendingMedia is null in maybeQuickPublishPendingMedia"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0254;->A0U(LX/0EX2;)LX/0CtA;

    move-result-object v5

    invoke-static {v3}, LX/0EX2;->A0A(LX/0EX2;)LX/0OHo;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-boolean v8, v5, LX/0CtA;->A1v:Z

    invoke-static {v3}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/0Ynk;

    invoke-direct/range {v1 .. v8}, LX/0Ynk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
