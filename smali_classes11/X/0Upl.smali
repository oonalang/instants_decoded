.class public final LX/0Upl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA0;


# static fields
.field public static final A00:LX/0Upl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Upl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Upl;->A00:LX/0Upl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bd7()LX/0KVC;
    .locals 1

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    return-object v0
.end method

.method public final DqP(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 3

    invoke-interface {p2}, LX/0pas;->BEE()LX/0IJg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cka;->A01:LX/0CkZ;

    iget v0, v0, LX/0CkZ;->A01:I

    and-int/lit16 v0, v0, 0x1000

    if-lez v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081053d00111879L    # 4.062220969523942E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DqQ(Lcom/instagram/common/session/UserSession;LX/0DQt;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final Duf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E0h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E39(Lcom/instagram/common/session/UserSession;LX/0DQt;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0DQt;->A0F:LX/0DOb;

    iget-boolean v0, v2, LX/0DOb;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0DOb;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x15180

    if-eq v1, v0, :cond_0

    const v0, 0x278d00

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/0DOb;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final E85(Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {p2}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v4, v0, LX/0DQt;->A0o:Z

    iget-boolean v3, v0, LX/0DQt;->A0u:Z

    iget-boolean v2, v0, LX/0DQt;->A0m:Z

    iget-object v1, v0, LX/0DQt;->A0a:Ljava/util/List;

    iget-boolean v0, v0, LX/0DQt;->A1H:Z

    invoke-static {v1, v4, v3, v2, v0}, LX/0S1A;->A0D(Ljava/util/List;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0S1A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v6
.end method

.method public final E97()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E98()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
