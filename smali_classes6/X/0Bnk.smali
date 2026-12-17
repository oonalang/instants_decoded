.class public final LX/0Bnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndl;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0TQN;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0TQN;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Bnk;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Bnk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0Bnk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Bnk;->A01:LX/0TQN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BnM()LX/06fi;
    .locals 1

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    return-object v0
.end method

.method public final D2Z()LX/06fi;
    .locals 1

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    return-object v0
.end method

.method public final F5T(LX/06R5;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0Bnk;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Bnk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0Bnk;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Bnk;->A01:LX/0TQN;

    new-instance v0, LX/0Feo;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0Feo;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0TQN;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
