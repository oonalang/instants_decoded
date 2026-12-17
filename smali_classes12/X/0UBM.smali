.class public final LX/0UBM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UBM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UBM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UBM;->A00:LX/0UBM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;)Z
    .locals 3

    const v0, -0x2971bc4

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x95

    invoke-static {p0, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/16 v0, 0x77

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v1

    const v0, 0x6de38b57

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3a26ea04

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fan_club"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0339;->A0M(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Guw;->A03:LX/0Guw;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static A01(LX/06cn;)Z
    .locals 7

    const/4 v6, 0x0

    const v0, -0x7eff9067

    invoke-static {p0, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v0, -0x1c48134f

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    const v0, 0x451dcbe1

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v5}, LX/0UBM;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v6
.end method


# virtual methods
.method public final A02(LX/0EqI;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7eff9067

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v0, -0x1c48134f

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    const v0, 0x451dcbe1

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v5}, LX/0UBM;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v6
.end method

.method public final A03(LX/0ErG;)Z
    .locals 7

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0xa96e53c

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const v0, -0x7eff9067

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const-string/jumbo v1, "itas-android"

    const v0, 0x980d90

    invoke-static {v0, v1}, LX/010p;->A12(ILjava/lang/String;)V

    const v0, -0x1c48134f

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v6

    const v0, 0x451dcbe1

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const v0, -0x2971bc4

    invoke-static {v4, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x95

    invoke-static {v4, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/16 v0, 0x77

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v1

    const v0, 0x6de38b57

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3a26ea04

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fan_club"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0339;->A0M(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Guw;->A03:LX/0Guw;

    if-eq v1, v0, :cond_2

    return v2

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method
