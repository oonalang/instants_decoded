.class public final LX/0Il9;
.super LX/04ve;
.source ""

# interfaces
.implements LX/06dy;
.implements LX/06bi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:LX/04us;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x1de4b695

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0xa83d9a9

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x71323355

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x4435bdc3    # -0.006172447f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
