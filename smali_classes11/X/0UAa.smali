.class public final LX/0UAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public A00:LX/05g4;

.field public final A01:LX/06aR;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HKX;

    invoke-direct {v0}, LX/0HKX;-><init>()V

    iput-object v0, p0, LX/0UAa;->A01:LX/06aR;

    invoke-static {p0}, LX/06bv;->A01(LX/06bj;)V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x70ce838d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/0UAa;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v1

    iget-object v0, p0, LX/0UAa;->A01:LX/06aR;

    invoke-virtual {v1, v0}, LX/03du;->A01(Ljava/lang/Runnable;)V

    new-instance v0, LX/0gnm;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v0, -0x155ff437

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x5ff05bac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x38077bd6

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
