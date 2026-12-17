.class public final LX/0nqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XGc;


# direct methods
.method public constructor <init>(LX/0XGc;)V
    .locals 0

    iput-object p1, p0, LX/0nqC;->A00:LX/0XGc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nqC;->A00:LX/0XGc;

    iget-boolean v0, v2, LX/0XGc;->A0h:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v1, v0}, LX/0XGc;->A0I(LX/0XGc;IZZ)V

    invoke-static {v2}, LX/0XGc;->A0G(LX/0XGc;)V

    iget-object v0, v2, LX/0XGc;->A0b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
