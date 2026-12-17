.class public abstract LX/0KPY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;

.field public static final A01:LX/0J6Y;

.field public static final A02:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x3f333333    # 0.7f

    const v1, 0x452b5000    # 2741.0f

    invoke-static {v2, v0, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KPY;->A00:LX/0J6Y;

    invoke-static {v2, v1}, LX/0226;->A0G(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KPY;->A01:LX/0J6Y;

    const v1, 0x3f266666    # 0.65f

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v2, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KPY;->A02:LX/0J6Y;

    return-void
.end method

.method public static final A00(LX/14az;Z)LX/0J5G;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x483fe76c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v4}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J5G;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, p1}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-ne v0, v4, :cond_2

    :cond_1
    const/16 v0, 0xf

    invoke-static {p0, v3, v0, p1}, LX/0NmJ;->A00(LX/14az;Ljava/lang/Object;IZ)LX/0NmJ;

    move-result-object v0

    :cond_2
    invoke-static {p0, v0, v2}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x53246ed0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v3
.end method
