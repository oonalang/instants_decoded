.class public final LX/0qgt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nIv;


# direct methods
.method public constructor <init>(LX/0nIv;)V
    .locals 0

    iput-object p1, p0, LX/0qgt;->A00:LX/0nIv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qgt;->A00:LX/0nIv;

    iget-object v0, v1, LX/0nIv;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/0nIv;->A03(LX/0nIv;Z)V

    :cond_0
    return-void
.end method
