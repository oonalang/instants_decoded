.class public final LX/0fAV;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0fAV;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0fAV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/03Qf;->A00(Ljava/lang/String;)LX/0Zpy;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    sget-object v0, LX/06Qm;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/06Qm;->A07:LX/06Qm;

    return-object v0

    :pswitch_2
    check-cast p1, LX/0bMz;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1e18cec3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RWX;

    invoke-direct {v0, v1}, LX/0RWX;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxE;->A04(LX/0RWX;)LX/0Zly;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0Zly;->A06:LX/0Zly;

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/09Te;->A00(Ljava/lang/String;)LX/0R3L;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Qv7;->A04:LX/0Qv7;

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/07Ik;->A00(Ljava/lang/String;)LX/013z;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0SnV;->A00(Ljava/lang/String;)LX/013A;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0S2N;->A00(Ljava/lang/String;)LX/0R4K;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0FhT;->A00(Ljava/lang/String;)LX/0Dib;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0FgJ;->A00(Ljava/lang/String;)LX/0Dhh;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Te;->A00(Ljava/lang/String;)LX/0R3L;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0UNc;->A00(Ljava/lang/String;)LX/0GHh;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0HwQ;->A00(Ljava/lang/String;)LX/0GIZ;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/03Qe;->A00(Ljava/lang/String;)LX/0ZjK;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0hWO;->A00(Ljava/lang/String;)LX/0def;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0S2M;->A00(Ljava/lang/String;)LX/0Rm8;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0FhU;->A00(Ljava/lang/String;)LX/0DgU;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/07Fa;->A00(Ljava/lang/String;)LX/06Oh;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/07Fb;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/07Fc;->A00(Ljava/lang/String;)LX/06Pd;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S1k;->A00(Ljava/lang/String;)LX/0R4d;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0SHf;->A00(Ljava/lang/String;)LX/06aE;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0SDj;->A00(Ljava/lang/String;)LX/05qb;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0R2E;->A06:LX/0R2E;

    goto :goto_0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0d7L;->A03:LX/0d7L;

    goto :goto_0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0S3L;->A00(Ljava/lang/String;)LX/0dHt;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0S1N;->A00(Ljava/lang/String;)LX/0QO0;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S1N;->A00(Ljava/lang/String;)LX/0QO0;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/00hZ;->A00(Ljava/lang/String;)LX/00hh;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/01Dz;->A00(Ljava/lang/String;)LX/0Di3;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0ded;->A05:LX/0ded;

    goto :goto_0

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0KYC;->A00(Ljava/lang/String;)LX/0IGZ;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0KYB;->A00(Ljava/lang/String;)LX/016A;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0KY0;->A00(Ljava/lang/String;)LX/0IFj;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0R4J;->A08:LX/0R4J;

    goto :goto_0

    :pswitch_23
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0KXs;->A00(Ljava/lang/String;)LX/0IJi;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0QW3;->A03:LX/0QW3;

    goto :goto_0

    :pswitch_25
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0FgR;->A00(Ljava/lang/String;)LX/0DiZ;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Hw2;->A00(Ljava/lang/String;)LX/0GHb;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dfC;->A07:LX/0dfC;

    :goto_0
    invoke-static {p1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_28
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/09Uh;->A00(Ljava/lang/String;)LX/0dIp;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x2ef2a043

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0jgO;->A00(LX/06cp;)LX/09EP;

    move-result-object v0

    invoke-static {v0}, LX/0MJ8;->A00(LX/09EP;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_21
        :pswitch_1f
        :pswitch_1e
        :pswitch_26
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1d
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_22
        :pswitch_15
        :pswitch_14
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_26
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_1d
        :pswitch_d
        :pswitch_1d
        :pswitch_c
        :pswitch_c
        :pswitch_17
        :pswitch_22
        :pswitch_f
        :pswitch_22
        :pswitch_1d
        :pswitch_1d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_14
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_d
        :pswitch_1d
        :pswitch_d
        :pswitch_d
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_f
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_19
        :pswitch_15
        :pswitch_17
        :pswitch_0
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_f
        :pswitch_3
        :pswitch_0
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_29
        :pswitch_29
        :pswitch_25
        :pswitch_8
        :pswitch_7
        :pswitch_19
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
