.class public final LX/0nEG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic A00:LX/0RwI;


# direct methods
.method public constructor <init>(LX/0RwI;)V
    .locals 0

    iput-object p1, p0, LX/0nEG;->A00:LX/0RwI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, LX/0nEG;->A00:LX/0RwI;

    invoke-virtual {v0}, LX/0fjW;->A03()V

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, LX/0nEG;->A00:LX/0RwI;

    invoke-virtual {v0}, LX/0fjW;->A04()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nEG;->A00:LX/0RwI;

    invoke-static {p1}, LX/0fmf;->A00(Landroid/window/BackEvent;)LX/0SCu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0fjW;->A05(LX/0SCu;)V

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nEG;->A00:LX/0RwI;

    invoke-static {p1}, LX/0fmf;->A00(Landroid/window/BackEvent;)LX/0SCu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0fjW;->A06(LX/0SCu;)V

    return-void
.end method
