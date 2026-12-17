.class public final LX/0eel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nmm;

.field public final synthetic A01:LX/0UcW;

.field public final synthetic A02:LX/0RBx;

.field public final synthetic A03:LX/0MMT;

.field public final synthetic A04:LX/0SAs;


# direct methods
.method public constructor <init>(LX/0nmm;LX/0UcW;LX/0RBx;LX/0MMT;LX/0SAs;)V
    .locals 0

    iput-object p5, p0, LX/0eel;->A04:LX/0SAs;

    iput-object p2, p0, LX/0eel;->A01:LX/0UcW;

    iput-object p1, p0, LX/0eel;->A00:LX/0nmm;

    iput-object p3, p0, LX/0eel;->A02:LX/0RBx;

    iput-object p4, p0, LX/0eel;->A03:LX/0MMT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0eel;->A04:LX/0SAs;

    iget-object v2, v5, LX/0SAs;->A0D:Ljava/util/List;

    const/16 v1, 0x75

    new-instance v0, LX/0Tav;

    invoke-direct {v0, p0, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-boolean v0, v5, LX/0SAs;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0eel;->A01:LX/0UcW;

    iget-object v0, v4, LX/0UcW;->A1N:LX/0nmm;

    iget-object v3, p0, LX/0eel;->A00:LX/0nmm;

    if-ne v0, v3, :cond_0

    const-string v1, "DirectInboxDataLoadCoordinator"

    const-string v0, "PTR QuickSync safety timeout \u2014 falling back to snapshot"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0eel;->A02:LX/0RBx;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0RBx;->A04(ILjava/lang/Integer;)V

    invoke-static {v3, v4, v5}, LX/0SAs;->A0K(LX/0nmm;LX/0UcW;LX/0SAs;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eel;->A03:LX/0MMT;

    invoke-static {v0, v5}, LX/0SAs;->A0M(LX/0MMT;LX/0SAs;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0SAs;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
