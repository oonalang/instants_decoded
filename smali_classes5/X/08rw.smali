.class public final LX/08rw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final synthetic A00:LX/03Qs;


# direct methods
.method public constructor <init>(LX/03Qs;)V
    .locals 0

    iput-object p1, p0, LX/08rw;->A00:LX/03Qs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 9

    move-object v6, p1

    const v0, 0x4fefa9ec

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v6, LX/08pp;

    const v0, 0x78bf6ebd

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v4, p0, LX/08rw;->A00:LX/03Qs;

    iget-object v7, v4, LX/03Qs;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v0, "regFlowExtras"

    if-nez v7, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/08pp;->A01:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A07:Ljava/lang/String;

    sget-object v3, LX/07un;->A00:LX/07un;

    iget-object v5, v4, LX/03Qs;->A00:LX/06lf;

    if-nez v5, :cond_1

    invoke-static {}, LX/0061;->A1P()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/05Ne;->A04:LX/05Ne;

    iget-object v8, v0, LX/05Ne;->A00:LX/05Ik;

    invoke-virtual/range {v3 .. v8}, LX/07un;->A01(LX/06lg;LX/06lf;LX/08pp;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ik;)V

    const v0, 0x3962d4ec

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x48da7378    # 447387.75f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
