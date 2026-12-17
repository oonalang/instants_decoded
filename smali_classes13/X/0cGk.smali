.class public final LX/0cGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBY;


# instance fields
.field public final synthetic A00:LX/0JWa;


# direct methods
.method public constructor <init>(LX/0JWa;)V
    .locals 0

    iput-object p1, p0, LX/0cGk;->A00:LX/0JWa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLp()V
    .locals 2

    iget-object v0, p0, LX/0cGk;->A00:LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OLV;

    iget-object v1, v1, LX/0OLV;->A0z:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    check-cast v1, LX/0OLU;

    iget-object v1, v1, LX/0OLU;->A0p:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method
