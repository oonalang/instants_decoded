.class public final LX/0dzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/0HE9;


# direct methods
.method public constructor <init>(LX/045T;LX/0HE9;)V
    .locals 0

    iput-object p2, p0, LX/0dzO;->A01:LX/0HE9;

    iput-object p1, p0, LX/0dzO;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dzO;->A00:LX/045T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dzO;->A01:LX/0HE9;

    iget-object v1, v0, LX/0HE9;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
