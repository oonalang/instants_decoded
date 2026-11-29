.class public final LX/0qp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oMa;


# direct methods
.method public constructor <init>(LX/0oMa;)V
    .locals 0

    iput-object p1, p0, LX/0qp0;->A00:LX/0oMa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qp0;->A00:LX/0oMa;

    iget-object v1, v0, LX/0oMa;->A01:LX/16Kz;

    instance-of v0, v1, LX/18Jz;

    if-eqz v0, :cond_0

    check-cast v1, LX/18Jz;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18Jz;->EYk()V

    :cond_0
    return-void
.end method
