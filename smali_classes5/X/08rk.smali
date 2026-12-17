.class public final LX/08rk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final synthetic A00:LX/03Qr;


# direct methods
.method public constructor <init>(LX/03Qr;)V
    .locals 0

    iput-object p1, p0, LX/08rk;->A00:LX/03Qr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x7f7ff333

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/08pb;

    const v0, -0x49a88ad1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/08rk;->A00:LX/03Qr;

    iget-object v1, v2, LX/03Qr;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1O()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/08pb;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0G:Ljava/lang/String;

    iget-object v2, v2, LX/03Qr;->A01:LX/06lf;

    if-nez v2, :cond_1

    invoke-static {}, LX/0061;->A1P()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/05Ne;->A07:LX/05Ne;

    iget-object v1, v0, LX/05Ne;->A00:LX/05Ik;

    sget-object v0, LX/05Ii;->A04:LX/05Ii;

    invoke-static {v2, v0, v1}, LX/06lF;->A00(LX/06by;LX/05Ii;LX/05Ik;)V

    const v0, -0x2831eabd

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x3cf3117

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
