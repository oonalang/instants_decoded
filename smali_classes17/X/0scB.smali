.class public final synthetic LX/0scB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yn1;

.field public final synthetic A01:LX/0yo0;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0yn1;LX/0yo0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0scB;->A01:LX/0yo0;

    iput-object p1, p0, LX/0scB;->A00:LX/0yn1;

    iput-object p3, p0, LX/0scB;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0scB;->A01:LX/0yo0;

    iget-object v2, p0, LX/0scB;->A00:LX/0yn1;

    iget-object v1, p0, LX/0scB;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/0yo0;->Gq0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, LX/0yn1;->onCompletion(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
