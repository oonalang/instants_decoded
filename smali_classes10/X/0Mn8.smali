.class public abstract LX/0Mn8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;

.field public static final A01:LX/097Q;

.field public static final A02:LX/097Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x3f333333    # 0.7f

    const v1, 0x452b5000    # 2741.0f

    invoke-static {v2, v0, v1}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Mn8;->A00:LX/097Q;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Mn8;->A01:LX/097Q;

    const v1, 0x3f266666    # 0.65f

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v2, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Mn8;->A02:LX/097Q;

    return-void
.end method

.method public static final A00(LX/0Xwn;Z)LX/094Q;
    .locals 6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x483fe76c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0, v0, v5}, LX/0128;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/094Q;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, p1}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-ne v0, v5, :cond_2

    :cond_1
    const/16 v1, 0x14

    new-instance v0, LX/0RCm;

    invoke-direct {v0, v3, v4, v1, p1}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, v2}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x53246ed0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v3
.end method
