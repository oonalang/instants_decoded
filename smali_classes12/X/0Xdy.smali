.class public final LX/0Xdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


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

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {}, LX/01rr;->A00()LX/01tm;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0VCf;->A00:LX/0VCf;

    iget-object v0, v2, LX/01tm;->A04:LX/01uv;

    invoke-interface {v0, v1}, LX/01uv;->G6j(LX/0ea6;)I

    iget-object v0, v2, LX/01tm;->A05:LX/01uv;

    invoke-interface {v0, v1}, LX/01uv;->G6j(LX/0ea6;)I

    :cond_0
    const v0, -0x6312079a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x179b4cd3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x5dc2d9ab

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
