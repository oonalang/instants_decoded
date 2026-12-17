.class public final LX/0Fkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00gy;

.field public final synthetic A01:LX/09tI;

.field public final synthetic A02:LX/07ps;

.field public final synthetic A03:Ljava/lang/Exception;

.field public final synthetic A04:Ljava/lang/ref/WeakReference;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/00gy;LX/09tI;LX/07ps;Ljava/lang/Exception;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-boolean p7, p0, LX/0Fkk;->A06:Z

    iput-object p6, p0, LX/0Fkk;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Fkk;->A02:LX/07ps;

    iput-object p1, p0, LX/0Fkk;->A00:LX/00gy;

    iput-object p5, p0, LX/0Fkk;->A04:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0Fkk;->A01:LX/09tI;

    iput-object p4, p0, LX/0Fkk;->A03:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v0, p0, LX/0Fkk;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fkk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Fkk;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_0
    iget-object v0, p0, LX/0Fkk;->A00:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    iget-object v0, p0, LX/0Fkk;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const v0, 0x7f135bcf

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v1, p0, LX/0Fkk;->A01:LX/09tI;

    sget-object v2, LX/07rS;->A0R:LX/07rS;

    sget-object v3, LX/05Mx;->A0G:LX/05Mx;

    iget-object v0, p0, LX/0Fkk;->A03:Ljava/lang/Exception;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v4, "wa_crosspost_self_view"

    const-string v5, "share_on_surface_dialog"

    invoke-virtual/range {v1 .. v6}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v6

    goto :goto_0
.end method
