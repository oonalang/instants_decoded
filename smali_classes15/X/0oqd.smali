.class public final LX/0oqd;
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
    .locals 2

    const v0, 0x4bf4e5f3    # 3.2099302E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    new-instance v0, LX/0SYj;

    invoke-direct {v0, p0}, LX/0SYj;-><init>(LX/0oqd;)V

    invoke-static {v0}, LX/0256;->A1C(LX/06aR;)V

    const v0, 0x180b6966

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x228f469

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    new-instance v0, LX/0SYp;

    invoke-direct {v0, p0}, LX/0SYp;-><init>(LX/0oqd;)V

    invoke-static {v0}, LX/0256;->A1C(LX/06aR;)V

    const v0, -0x159fe4b6

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
