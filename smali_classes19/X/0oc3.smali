.class public final synthetic LX/0oc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nML;


# direct methods
.method public synthetic constructor <init>(LX/0nML;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oc3;->A00:LX/0nML;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oc3;->A00:LX/0nML;

    iget-boolean v0, v1, LX/0nML;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nML;->A0D:LX/0rKJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0qjY;->EvT(LX/0rEC;)V

    :cond_0
    return-void
.end method
