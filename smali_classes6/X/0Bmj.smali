.class public final LX/0Bmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Iwm;LX/0RxL;I)V
    .locals 0

    iput p3, p0, LX/0Bmj;->$t:I

    iput-object p1, p0, LX/0Bmj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Bmj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CVl()LX/04MP;
    .locals 1

    iget-object v0, p0, LX/0Bmj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iwm;

    invoke-interface {v0}, LX/0Iwm;->CVl()LX/04MP;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    iget v2, p0, LX/0Bmj;->$t:I

    iget-object v0, p0, LX/0Bmj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iwm;

    invoke-interface {v0}, LX/0Iwm;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bmj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0G:LX/0DPV;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RXm;->A02(LX/0DPV;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bmj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0G:LX/0DPV;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RXm;->A02(LX/0DPV;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    return v1
.end method
