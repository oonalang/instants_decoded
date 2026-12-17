.class public final synthetic LX/0qji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kmk;

.field public final synthetic A01:LX/15xk;


# direct methods
.method public synthetic constructor <init>(LX/0kmk;LX/15xk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qji;->A00:LX/0kmk;

    iput-object p2, p0, LX/0qji;->A01:LX/15xk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qji;->A00:LX/0kmk;

    iget-object v0, p0, LX/0qji;->A01:LX/15xk;

    invoke-interface {v0, v1}, LX/15xk;->EvD(LX/1Hel;)V

    return-void
.end method
