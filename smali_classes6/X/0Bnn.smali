.class public final LX/0Bnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbx;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Cro;->A00:LX/0Cro;

    sput-object v0, LX/0Bnn;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final synthetic CoK(LX/0GhX;)LX/0Cj3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Fw1(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fw2(LX/0GhX;IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fw3(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fw4(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 4

    check-cast p2, LX/06Tu;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p2, LX/06Tu;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    const v2, 0xb5a2b10

    if-ne v1, v0, :cond_1

    :cond_0
    const v2, 0xb5a141b    # 4.2000398E-32f

    :cond_1
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v3, p0, LX/0Bnn;->A00:Lcom/instagram/common/session/UserSession;

    iget v2, p2, LX/06Tu;->A00:I

    invoke-virtual {p2}, LX/06Tu;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/06Tu;->A0E()LX/0A6T;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, v2}, LX/0AMP;->A03(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;I)V

    return-void
.end method

.method public final bridge synthetic Fw5(LX/06fi;LX/0GhX;Z)V
    .locals 4

    check-cast p2, LX/06Tu;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    iget v1, p2, LX/06Tu;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    const v3, 0xb5a2b10

    if-ne v1, v0, :cond_1

    :cond_0
    const v3, 0xb5a141b    # 4.2000398E-32f

    :cond_1
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-interface {v2, v3, v0, v1}, LX/02su;->EL9(IJ)V

    iget-object v3, p0, LX/0Bnn;->A00:Lcom/instagram/common/session/UserSession;

    iget v2, p2, LX/06Tu;->A00:I

    invoke-virtual {p2}, LX/06Tu;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/06Tu;->A0E()LX/0A6T;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, v2}, LX/0AMP;->A02(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic Fw6(LX/0GhX;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fw7(LX/06fi;LX/0GhX;)V
    .locals 4

    check-cast p2, LX/06Tu;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p2, LX/06Tu;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    const v2, 0xb5a2b10

    if-ne v1, v0, :cond_1

    :cond_0
    const v2, 0xb5a141b    # 4.2000398E-32f

    :cond_1
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v3, p0, LX/0Bnn;->A00:Lcom/instagram/common/session/UserSession;

    iget v2, p2, LX/06Tu;->A00:I

    invoke-virtual {p2}, LX/06Tu;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/06Tu;->A0E()LX/0A6T;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, v2}, LX/0AMP;->A04(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;I)V

    return-void
.end method
