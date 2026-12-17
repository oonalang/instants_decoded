.class public final LX/0edm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DPU;

.field public final synthetic A01:LX/0HwS;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0DPU;LX/0HwS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0edm;->A01:LX/0HwS;

    iput-object p1, p0, LX/0edm;->A00:LX/0DPU;

    iput-object p3, p0, LX/0edm;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0edm;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0edm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0edm;->A01:LX/0HwS;

    iget-object v0, p0, LX/0edm;->A00:LX/0DPU;

    iget-object v7, v0, LX/0DPU;->A0B:Ljava/lang/String;

    iget-object v6, p0, LX/0edm;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0edm;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0edm;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, v8, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v0

    invoke-static {v5, v0}, LX/0QLi;->A00(Lcom/instagram/common/session/UserSession;LX/0KVJ;)LX/0M4b;

    move-result-object v4

    if-eqz v7, :cond_0

    iget-boolean v0, v4, LX/0M4b;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, v8, LX/0HwS;->A1L:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v8, LX/0HwS;->A0V:Ljava/lang/String;

    iget-object v0, v8, LX/0HwS;->A1M:LX/06ey;

    new-instance v1, LX/0HwS;

    invoke-direct {v1, v3, v0, v5, v2}, LX/0HwS;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v7}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    iput-object v0, v1, LX/0HwS;->A0G:LX/0pQz;

    iput-object v6, v1, LX/0HwS;->A0X:Ljava/lang/String;

    iget-boolean v0, v4, LX/0M4b;->A01:Z

    iput-boolean v0, v1, LX/0HwS;->A1B:Z

    invoke-virtual {v1}, LX/0HwS;->A08()V

    return-void

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
