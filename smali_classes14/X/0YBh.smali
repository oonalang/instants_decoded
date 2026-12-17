.class public final LX/0YBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic A00:LX/0C90;


# direct methods
.method public constructor <init>(LX/0C90;)V
    .locals 0

    iput-object p1, p0, LX/0YBh;->A00:LX/0C90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, LX/0YBh;->A00:LX/0C90;

    invoke-virtual {v0}, LX/0ePL;->A03()V

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, LX/0YBh;->A00:LX/0C90;

    invoke-virtual {v0}, LX/0ePL;->A04()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YBh;->A00:LX/0C90;

    invoke-static {p1}, LX/0R9b;->A00(Landroid/window/BackEvent;)LX/0mUC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ePL;->A05(LX/0mUC;)V

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YBh;->A00:LX/0C90;

    invoke-static {p1}, LX/0R9b;->A00(Landroid/window/BackEvent;)LX/0mUC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ePL;->A06(LX/0mUC;)V

    return-void
.end method
