.class public final LX/0qAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miR;


# direct methods
.method public constructor <init>(LX/0miR;)V
    .locals 0

    iput-object p1, p0, LX/0qAg;->A00:LX/0miR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qAg;->A00:LX/0miR;

    iget-object v0, v1, LX/0miR;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Z1k;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0miR;->A03:LX/1Hil;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hil;->onNetworkUnavailable()V

    :cond_0
    return-void
.end method
