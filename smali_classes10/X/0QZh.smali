.class public final LX/0QZh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nm2;


# direct methods
.method public constructor <init>(LX/0Nm2;)V
    .locals 0

    iput-object p1, p0, LX/0QZh;->A00:LX/0Nm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0QZh;->A00:LX/0Nm2;

    iget-object v0, v0, LX/0Nm2;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLi;

    iget-object v0, v0, LX/0OLi;->A0G:LX/0XeN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XeN;->GFt()V

    :cond_0
    return-void
.end method
