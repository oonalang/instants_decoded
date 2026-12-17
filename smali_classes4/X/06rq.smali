.class public final LX/06rq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06AF;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06AF;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/06rq;->A01:LX/06AF;

    iput-object p1, p0, LX/06rq;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/06rq;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/06rq;->A01:LX/06AF;

    invoke-virtual {v0}, LX/06AF;->Feo()V

    iget-object v0, p0, LX/06rq;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    iget-object v0, p0, LX/06rq;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
