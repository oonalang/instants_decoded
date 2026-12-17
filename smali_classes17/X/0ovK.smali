.class public final LX/0ovK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    const v0, 0x7e447453

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {}, LX/01rt;->A00()LX/01to;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0oBd;->A00:LX/0oBd;

    iget-object v0, v2, LX/01to;->A04:LX/01ux;

    invoke-interface {v0, v1}, LX/01ux;->Fs6(LX/0zoN;)I

    iget-object v0, v2, LX/01to;->A05:LX/01ux;

    invoke-interface {v0, v1}, LX/01ux;->Fs6(LX/0zoN;)I

    :cond_0
    const v0, -0x6312079a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x179b4cd3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x5dc2d9ab

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
