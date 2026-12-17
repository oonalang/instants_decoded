.class public final LX/0JeQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05nh;


# instance fields
.field public final synthetic A00:LX/05DU;


# direct methods
.method public constructor <init>(LX/05DU;)V
    .locals 0

    iput-object p1, p0, LX/0JeQ;->A00:LX/05DU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6S(LX/0Ul0;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JeQ;->A00:LX/05DU;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, LX/05tk;->A0B:LX/05tl;

    new-instance v0, LX/0Knd;

    invoke-direct {v0, v2, p1, v3}, LX/0Knd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Ul0;LX/05DU;)V

    invoke-virtual {v1, v2, v0}, LX/05tl;->A08(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method
