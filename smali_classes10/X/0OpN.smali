.class public final LX/0OpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public A00:LX/0FnW;

.field public final A01:LX/06aS;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0EIe;

    invoke-direct {v0}, LX/0EIe;-><init>()V

    iput-object v0, p0, LX/0OpN;->A01:LX/06aS;

    invoke-static {p0}, LX/06bx;->A01(LX/06bl;)V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x70ce838d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/0OpN;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v1

    iget-object v0, p0, LX/0OpN;->A01:LX/06aS;

    invoke-virtual {v1, v0}, LX/03dv;->A01(Ljava/lang/Runnable;)V

    new-instance v0, LX/0QtZ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v0, -0x155ff437

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x5ff05bac

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x38077bd6

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
