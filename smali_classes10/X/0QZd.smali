.class public final LX/0QZd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nm2;


# direct methods
.method public constructor <init>(LX/0Nm2;)V
    .locals 0

    iput-object p1, p0, LX/0QZd;->A00:LX/0Nm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0QZd;->A00:LX/0Nm2;

    invoke-virtual {v0}, LX/0Nm2;->A0V()V

    iget-object v0, v0, LX/0Nm2;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
