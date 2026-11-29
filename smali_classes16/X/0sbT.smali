.class public final LX/0sbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public final synthetic A00:LX/0scY;


# direct methods
.method public constructor <init>(LX/0scY;)V
    .locals 0

    iput-object p1, p0, LX/0sbT;->A00:LX/0scY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, -0x4d3e3831

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Zsa;

    invoke-direct {v0, p0}, LX/0Zsa;-><init>(LX/0sbT;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    const v0, -0x3fec7006

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, 0x299c6cc5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Zsj;

    invoke-direct {v0, p0}, LX/0Zsj;-><init>(LX/0sbT;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    const v0, -0x4679d426

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
