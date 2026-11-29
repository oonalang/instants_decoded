.class public final LX/0anA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loj;


# static fields
.field public static final A00:LX/0anA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anA;->A00:LX/0anA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic CTW(LX/0bNk;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CTX(LX/0bMz;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, LX/03DQ;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dmv()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EAS(LX/0bNk;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EAT(LX/0bMz;)Z
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p1, LX/03DQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/03DQ;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/09aC;->A01(LX/03DQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final synthetic FD4(LX/0bNk;LX/0lgP;)V
    .locals 0

    return-void
.end method

.method public final FD5(LX/0bMz;LX/0lgP;)V
    .locals 5

    const/4 v3, 0x1

    instance-of v0, p1, LX/03DQ;

    if-eqz v0, :cond_3

    check-cast p1, LX/03DQ;

    if-eqz p1, :cond_3

    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    const v2, 0x10e895f0

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, LX/0lgP;->A08(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/09aC;->A01(LX/03DQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VD5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/0lgP;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x326ffdde    # -3.0200736E8f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VD5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    int-to-long v0, v1

    invoke-virtual {p2, v2, v0, v1}, LX/0lgP;->A0B(Ljava/lang/String;J)V

    :cond_2
    sget-object v0, LX/0SCh;->A03:LX/0SCh;

    iget-object v2, v0, LX/0SCh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v2}, LX/0lgP;->A07(LX/0ZOj;Ljava/lang/String;)V

    sget-object v1, LX/06Qu;->A0L:LX/06Qu;

    const v0, -0x753ef4e

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06Qu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VD5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0, v3}, LX/0lgP;->A0F(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
