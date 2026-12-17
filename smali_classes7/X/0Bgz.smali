.class public final LX/0Bgz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bgz;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/0WzZ;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LX/0JX8;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/0JU7;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JU8;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JU5;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JU5;

    iget-object v1, p1, LX/0JU5;->A02:LX/03fB;

    const-class v0, LX/0GSB;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0Bgz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ta;->A12(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/0Bgz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ta;->A11(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A01(LX/0Bfv;)Z
    .locals 3

    sget-object v0, LX/07DP;->A00:LX/07DP;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07Dp;->A00:LX/07Dp;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07DX;->A00:LX/07DX;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0K7Q;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Bgz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81155a00017659L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/07EK;->A00:LX/07EK;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07FD;->A00:LX/07FD;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07KP;->A00:LX/07KP;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07KO;->A00:LX/07KO;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07DH;->A00:LX/07DH;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07KQ;->A00:LX/07KQ;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07KV;->A00:LX/07KV;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07KR;->A00:LX/07KR;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07HQ;->A00:LX/07HQ;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07HR;->A00:LX/07HR;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07HY;->A00:LX/07HY;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/07IO;->A00:LX/07IO;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/07JP;->A00:LX/07JP;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/07GT;->A00:LX/07GT;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0K7Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0K7Y;

    iget-object v1, p1, LX/0K7Y;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0S8a;->$redex_init_class:LX/0S8a;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    return v2

    :cond_2
    sget-object v0, LX/07DT;->A00:LX/07DT;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07FX;->A00:LX/07FX;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07CZ;->A00:LX/07CZ;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07DR;->A00:LX/07DR;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07DS;->A00:LX/07DS;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07FP;->A00:LX/07FP;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07FV;->A00:LX/07FV;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07FW;->A00:LX/07FW;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07DG;->A00:LX/07DG;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07FS;->A00:LX/07FS;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07Cv;->A00:LX/07Cv;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07FR;->A00:LX/07FR;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07DE;->A00:LX/07DE;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07DV;->A00:LX/07DV;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v2, 0x0

    return v2

    :cond_4
    iget-object v0, p0, LX/0Bgz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    return v2

    :cond_5
    iget-object v0, p0, LX/0Bgz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    return v2
.end method

.method public final A02(LX/0Bfv;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/07HY;->A00:LX/07HY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/07IO;->A00:LX/07IO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/07JP;->A00:LX/07JP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/07GT;->A00:LX/07GT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0K7Y;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K7Y;

    iget-object v1, p1, LX/0K7Y;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0S8a;->$redex_init_class:LX/0S8a;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0Bgz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ta;->A12(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0Bgz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ta;->A11(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method
