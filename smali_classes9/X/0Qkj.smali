.class public final LX/0Qkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkM;


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0FJi;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0FJi;Z)V
    .locals 0

    iput-object p3, p0, LX/0Qkj;->A02:LX/0FJi;

    iput-boolean p4, p0, LX/0Qkj;->A03:Z

    iput-object p1, p0, LX/0Qkj;->A01:LX/0R7H;

    iput-object p2, p0, LX/0Qkj;->A00:LX/0R7H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ()V
    .locals 1

    iget-object v0, p0, LX/0Qkj;->A02:LX/0FJi;

    iget-object v0, v0, LX/0FJi;->A07:LX/0GUn;

    invoke-virtual {v0}, LX/0GUn;->A12()V

    return-void
.end method

.method public final EMi()V
    .locals 4

    iget-boolean v0, p0, LX/0Qkj;->A03:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qkj;->A02:LX/0FJi;

    iget-object v1, v0, LX/0FJi;->A07:LX/0GUn;

    iget-object v0, p0, LX/0Qkj;->A01:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RsN;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0RsN;->A0L:Z

    if-ne v0, v2, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qkj;->A00:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzL;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0MzL;->A0B:Z

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Qkj;->A02:LX/0FJi;

    iget-object v1, v0, LX/0FJi;->A07:LX/0GUn;

    :cond_2
    invoke-virtual {v1, v3}, LX/0GUn;->A1C(Z)V

    return-void
.end method
