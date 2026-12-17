.class public final LX/0Qss;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udf;


# instance fields
.field public final A00:LX/0Udf;

.field public final synthetic A01:LX/0Qsk;


# direct methods
.method public constructor <init>(LX/0Qsk;LX/0Udf;)V
    .locals 0

    iput-object p1, p0, LX/0Qss;->A01:LX/0Qsk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Qss;->A00:LX/0Udf;

    return-void
.end method


# virtual methods
.method public final DiF(LX/0R12;LX/0DHZ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qss;->A00:LX/0Udf;

    invoke-interface {v0, p1, p2}, LX/0Udf;->DiF(LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final DiH(LX/0R12;LX/0DHZ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qss;->A00:LX/0Udf;

    invoke-interface {v0, p1, p2}, LX/0Udf;->DiH(LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final DiI(LX/0R12;LX/0DHZ;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Qss;->A01:LX/0Qsk;

    iget-object v1, v2, LX/0Qsk;->A0V:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ymh;->A0G:LX/0Ymh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0BhE;->A00:LX/0Pmz;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v3, v2, LX/0Qsk;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HLL;->A0J:LX/0HLL;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5de03061

    invoke-static {v1, v2, v4, v3, v0}, LX/020P;->A1P(LX/06cn;LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;I)V

    :cond_1
    iget-object v0, p0, LX/0Qss;->A00:LX/0Udf;

    invoke-interface {v0, p1, p2}, LX/0Udf;->DiI(LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final GNH(LX/17zO;)V
    .locals 1

    iget-object v0, p0, LX/0Qss;->A00:LX/0Udf;

    invoke-interface {v0, p1}, LX/0Udf;->GNH(LX/17zO;)V

    return-void
.end method

.method public final GNI(LX/17zO;)V
    .locals 1

    iget-object v0, p0, LX/0Qss;->A00:LX/0Udf;

    invoke-interface {v0, p1}, LX/0Udf;->GNI(LX/17zO;)V

    return-void
.end method
