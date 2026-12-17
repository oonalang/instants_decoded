.class public final LX/0Nxq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAE;


# instance fields
.field public final synthetic A00:LX/0UA8;


# direct methods
.method public constructor <init>(LX/0UA8;)V
    .locals 0

    iput-object p1, p0, LX/0Nxq;->A00:LX/0UA8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Nxq;->A00:LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0UA8;->FIr(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onFailure()V
    .locals 1

    iget-object v0, p0, LX/0Nxq;->A00:LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UA8;->onFailure()V

    :cond_0
    return-void
.end method
