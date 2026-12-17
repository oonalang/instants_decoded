.class public final LX/0RkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FiS;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FiS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RkA;->A00:LX/0FiS;

    iput-object p2, p0, LX/0RkA;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0RkA;->A00:LX/0FiS;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0FiS;->A0N:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0RkA;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0NBK;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0FiS;->A0B(LX/0FiS;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
