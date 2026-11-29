.class public final LX/0rAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mLL;


# direct methods
.method public constructor <init>(LX/0mLL;)V
    .locals 0

    iput-object p1, p0, LX/0rAp;->A00:LX/0mLL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0rAp;->A00:LX/0mLL;

    iget-object v0, v0, LX/0mLL;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0co8;

    invoke-virtual {v0}, LX/0co8;->A04()V

    return-void
.end method
