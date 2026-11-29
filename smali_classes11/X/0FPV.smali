.class public final LX/0FPV;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FPV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FPV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FPV;->A00:LX/0FPV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0CSv;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, LX/0CSv;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "await_timeout_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p1, LX/0CSv;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "expected_distribution_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p1, LX/0CSv;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MOU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "distributionStatus"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0CSv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0CSv;->A01:Ljava/lang/Long;

    iput-object v4, v2, LX/0CSv;->A02:Ljava/lang/Long;

    iput-object v3, v2, LX/0CSv;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3d791833

    if-eq v1, v0, :cond_5

    const v0, -0x1232597e

    if-eq v1, v0, :cond_4

    const v0, 0x2cbf1796

    if-ne v1, v0, :cond_1

    const-string v0, "distributionStatus"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06cn;->A0F(Ljava/lang/Object;)V

    const-string v0, "NOT_CONFIGURED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    :goto_1
    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0CSv;->A00:Ljava/lang/Integer;

    :cond_1
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "CONFIGURED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "DISTRIBUTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const-string v0, "expected_distribution_timestamp"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0CSv;->A02:Ljava/lang/Long;

    goto :goto_2

    :cond_5
    const-string v0, "await_timeout_ms"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0CSv;->A01:Ljava/lang/Long;

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v2
.end method
