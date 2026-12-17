.class public final LX/0Ret;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GCz;


# direct methods
.method public constructor <init>(LX/0GCz;)V
    .locals 0

    iput-object p1, p0, LX/0Ret;->A00:LX/0GCz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Ret;->A00:LX/0GCz;

    iget-object v0, v0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uem;->BpO()LX/0Uea;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Uea;->setVisibility(I)V

    :cond_0
    return-void
.end method
