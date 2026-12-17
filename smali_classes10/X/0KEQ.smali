.class public abstract LX/0KEQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v0

    sput-wide v0, LX/0KEQ;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;)LX/0J6R;
    .locals 4

    const v0, 0x2683caad

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b4ea9be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HJA;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06by;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820eae00021b60L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x12c

    if-eq v1, v0, :cond_2

    invoke-static {v1, v3}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x485d0976

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-object v1, LX/0KNp;->A00:LX/0J6R;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc709b2e

    goto :goto_0
.end method
