.class public final LX/0cim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SAs;


# direct methods
.method public constructor <init>(LX/0SAs;)V
    .locals 0

    iput-object p1, p0, LX/0cim;->A00:LX/0SAs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0cim;->A00:LX/0SAs;

    iget-boolean v0, v3, LX/0SAs;->A0y:Z

    if-eqz v0, :cond_0

    const-string v1, "DirectInboxDataLoadCoordinator"

    const-string v0, "PTR QuickSync safety timeout \u2014 falling back to snapshot"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0RBx;->A04(ILjava/lang/Integer;)V

    invoke-virtual {v3}, LX/0SAs;->A0V()V

    iget-object v0, v3, LX/0SAs;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
