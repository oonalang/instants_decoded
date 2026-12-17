.class public final LX/0qAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miR;


# direct methods
.method public constructor <init>(LX/0miR;)V
    .locals 0

    iput-object p1, p0, LX/0qAf;->A00:LX/0miR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qAf;->A00:LX/0miR;

    iget-object v0, v0, LX/0miR;->A03:LX/1Hil;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hil;->onNetworkAvailable()V

    :cond_0
    return-void
.end method
