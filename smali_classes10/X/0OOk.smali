.class public final LX/0OOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bl;
.implements LX/06bk;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0OOk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    iget v1, p0, LX/0OOk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x2f57a0d2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A00:LX/0ItJ;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0EId;

    invoke-direct {v0}, LX/0EId;-><init>()V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    const v0, 0x2edf1130

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x4e4cd5a3    # 8.5913824E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0LRb;->A01:Ljava/lang/Boolean;

    const v0, 0x4b11a69

    goto :goto_0

    :cond_1
    const v0, -0x2bd8496e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x40c78f76

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 2

    iget v1, p0, LX/0OOk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x4c86e920    # 7.073203E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x75151dda

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x3d471968

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0LRb;->A01:Ljava/lang/Boolean;

    const v0, 0x671307d0

    goto :goto_0

    :cond_1
    const v0, 0x59fac292

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x175207c6

    goto :goto_0
.end method
