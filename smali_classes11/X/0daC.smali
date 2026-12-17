.class public final LX/0daC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GJv;

.field public final synthetic A01:LX/0RB0;


# direct methods
.method public constructor <init>(LX/0GJv;LX/0RB0;)V
    .locals 0

    iput-object p1, p0, LX/0daC;->A00:LX/0GJv;

    iput-object p2, p0, LX/0daC;->A01:LX/0RB0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0daC;->A00:LX/0GJv;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0Qm7;->A00(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
