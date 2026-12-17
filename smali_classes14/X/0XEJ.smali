.class public final LX/0XEJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0mty;

.field public final A04:LX/0BjZ;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:LX/03xb;

.field public final A0A:LX/09Mh;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03xb;Lcom/instagram/common/session/UserSession;LX/0mty;LX/09Mh;LX/0BjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    invoke-static {p4, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0XEJ;->A03:LX/0mty;

    iput-object p1, p0, LX/0XEJ;->A08:Landroid/content/Context;

    iput-object p3, p0, LX/0XEJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0XEJ;->A09:LX/03xb;

    iput-object p6, p0, LX/0XEJ;->A04:LX/0BjZ;

    iput-object p5, p0, LX/0XEJ;->A0A:LX/09Mh;

    iput-object p8, p0, LX/0XEJ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0XEJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0XEJ;->A06:Z

    iput-boolean p10, p0, LX/0XEJ;->A07:Z

    const/16 v0, 0x195

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, p0, LX/0XEJ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0XEJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A01:LX/03yv;

    invoke-virtual {v0}, LX/03yv;->A00()V

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EW2()V

    iget-boolean v0, p0, LX/0XEJ;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XEJ;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0XEJ;LX/0OR0;)V
    .locals 4

    instance-of v0, p2, LX/0JQT;

    if-eqz v0, :cond_2

    sget-object v1, LX/0JLV;->A00:LX/0JLV;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FVb()V

    iget-boolean v0, p1, LX/0XEJ;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0XEJ;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, LX/0JQD;

    if-eqz v0, :cond_3

    invoke-direct {p1, p0}, LX/0XEJ;->A00(Landroid/view/View;)V

    return-void

    :cond_3
    instance-of v0, p2, LX/0JPC;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0JJH;->A00:LX/0JJH;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->ElI()V

    return-void

    :cond_4
    instance-of v0, p2, LX/0JPG;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->ESg()V

    return-void

    :cond_5
    instance-of v0, p2, LX/0JQ7;

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0XEJ;->A03:LX/0mty;

    sget-object v0, LX/08On;->A0a:LX/08On;

    invoke-interface {v1, v0}, LX/0mty;->F4l(LX/08On;)V

    return-void

    :cond_6
    instance-of v0, p2, LX/0JP9;

    if-eqz v0, :cond_7

    sget-object v0, LX/0JJ8;->A00:LX/0JJ8;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EXo()V

    return-void

    :cond_7
    instance-of v0, p2, LX/0JPS;

    if-eqz v0, :cond_8

    sget-object v0, LX/0JKE;->A00:LX/0JKE;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->Eyl()V

    return-void

    :cond_8
    instance-of v0, p2, LX/0JPB;

    if-eqz v0, :cond_9

    sget-object v0, LX/0JJ7;->A00:LX/0JJ7;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mDh;->EYt()V

    return-void

    :cond_9
    instance-of v0, p2, LX/0JQC;

    if-eqz v0, :cond_a

    sget-object v0, LX/0JLF;->A00:LX/0JLF;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FIC()V

    return-void

    :cond_a
    instance-of v0, p2, LX/0JR3;

    if-eqz v0, :cond_b

    sget-object v0, LX/0JLR;->A00:LX/0JLR;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0, p0}, LX/0mty;->FJp(Landroid/view/View;)V

    return-void

    :cond_b
    instance-of v0, p2, LX/0JQ6;

    if-eqz v0, :cond_c

    sget-object v0, LX/0JL3;->A00:LX/0JL3;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->F3z()V

    return-void

    :cond_c
    instance-of v0, p2, LX/0JP3;

    if-eqz v0, :cond_10

    check-cast p2, LX/0JP3;

    iget-boolean v0, p2, LX/0JP3;->A00:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0JK8;->A00:LX/0JK8;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A0A:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object v2

    iget-object v0, p1, LX/0XEJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v2, :cond_e

    iget v1, v2, LX/0DyN;->A06:I

    iget v0, v2, LX/0DyN;->A0G:I

    :goto_0
    sub-int/2addr v1, v0

    invoke-static {v3}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/002B;->A0R:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v3, v2}, LX/03zx;->A0U(LX/00FJ;)V

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v3, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v2, v0}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_d
    :goto_1
    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EUa()V

    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_0

    :cond_f
    sget-object v0, LX/0JK4;->A00:LX/0JK4;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    goto :goto_1

    :cond_10
    instance-of v0, p2, LX/0JPH;

    if-eqz v0, :cond_13

    sget-object v0, LX/0JK3;->A00:LX/0JK3;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object p0

    iget-object v0, p1, LX/0XEJ;->A0A:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A04()LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v1, v0, LX/0DpO;->A1D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    sget-object v3, LX/08Qg;->A06:LX/08Qg;

    :goto_2
    invoke-static {p0}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/002B;->A0C:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, p0, v1}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v2, v1}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_11
    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EtT()V

    return-void

    :cond_12
    sget-object v3, LX/08Qg;->A07:LX/08Qg;

    goto :goto_2

    :cond_13
    instance-of v0, p2, LX/0JPT;

    if-eqz v0, :cond_14

    sget-object v0, LX/0JK5;->A00:LX/0JK5;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A45;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tm;

    move-result-object v0

    invoke-virtual {v0}, LX/09Tm;->A00()V

    iget-object v2, p1, LX/0XEJ;->A03:LX/0mty;

    sget-object v1, LX/08LM;->A04:LX/08LM;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0mty;->F1K(LX/08LM;Ljava/lang/Integer;)V

    return-void

    :cond_14
    instance-of v0, p2, LX/0JQV;

    if-eqz v0, :cond_15

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->Ffg()V

    return-void

    :cond_15
    instance-of v0, p2, LX/0JQ3;

    if-eqz v0, :cond_16

    sget-object v0, LX/0JKW;->A00:LX/0JKW;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->F2z()V

    return-void

    :cond_16
    instance-of v0, p2, LX/0JQB;

    if-eqz v0, :cond_17

    sget-object v0, LX/0JLE;->A00:LX/0JLE;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->F9l()V

    return-void

    :cond_17
    instance-of v0, p2, LX/0JQI;

    if-eqz v0, :cond_18

    sget-object v0, LX/0JLT;->A00:LX/0JLT;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FRU()V

    return-void

    :cond_18
    instance-of v0, p2, LX/0JQ8;

    if-eqz v0, :cond_19

    sget-object v0, LX/0JLD;->A00:LX/0JLD;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->F94()V

    return-void

    :cond_19
    instance-of v0, p2, LX/0JPI;

    if-eqz v0, :cond_1a

    sget-object v1, LX/0JKD;->A00:LX/0JKD;

    const-string v0, "LABEL_AI"

    invoke-direct {p1, v1, v0}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EyR()V

    return-void

    :cond_1a
    instance-of v0, p2, LX/0JP6;

    if-eqz v0, :cond_1c

    check-cast p2, LX/0JP6;

    iget-boolean v0, p2, LX/0JP6;->A00:Z

    if-eqz v0, :cond_1b

    sget-object v0, LX/0JIE;->A00:LX/0JIE;

    :goto_3
    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EWT()V

    return-void

    :cond_1b
    sget-object v0, LX/0JI8;->A00:LX/0JI8;

    goto :goto_3

    :cond_1c
    instance-of v0, p2, LX/0JP8;

    if-eqz v0, :cond_1d

    sget-object v0, LX/0JJ6;->A00:LX/0JJ6;

    invoke-direct {p1, v0, v1}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EXp()V

    return-void

    :cond_1d
    instance-of v0, p2, LX/0JP7;

    if-eqz v0, :cond_1f

    check-cast p2, LX/0JP7;

    iget-boolean v2, p2, LX/0JP7;->A00:Z

    if-eqz v2, :cond_1e

    sget-object v1, LX/0JJC;->A00:LX/0JJC;

    const-string v0, "TURN_OFF_COMMENTS"

    :goto_4
    invoke-direct {p1, v1, v0}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0, v2}, LX/0mty;->EeX(Z)V

    iget-object v0, p1, LX/0XEJ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1e
    sget-object v1, LX/0JJF;->A00:LX/0JJF;

    const-string v0, "TURN_ON_COMMENTS"

    goto :goto_4

    :cond_1f
    instance-of v0, p2, LX/0JOw;

    if-eqz v0, :cond_21

    iget-object v0, p1, LX/0XEJ;->A0A:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A04()LX/0DpO;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/0DpO;->A0r:Ljava/lang/String;

    iget-object v2, p0, LX/0DpO;->A0s:Ljava/lang/String;

    invoke-virtual {p0}, LX/0DpO;->A0C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0XEJ;->A03:LX/0mty;

    check-cast p2, LX/0JOw;

    iget-boolean v2, p2, LX/0JOw;->A00:Z

    invoke-interface {v0, p0, v2}, LX/0mty;->EtR(LX/0DpO;Z)V

    iget-object v1, p1, LX/0XEJ;->A08:Landroid/content/Context;

    const v0, 0x7f134216

    if-eqz v2, :cond_20

    const v0, 0x7f134242

    :cond_20
    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0lo3;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0XEJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v0, p1}, LX/0XBr;->A00(Lcom/instagram/common/session/UserSession;LX/0lo3;)LX/002B;

    move-result-object v1

    iget-object v0, p0, LX/0XEJ;->A09:LX/03xb;

    invoke-virtual {v2, v0, v1, p2}, LX/03zx;->A0c(LX/03xb;LX/002B;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;LX/0lo3;)V
    .locals 3

    const/4 v1, 0x0

    instance-of v0, p2, LX/0bPl;

    if-eqz v0, :cond_4

    sget-object v0, LX/0JHa;->A00:LX/0JHa;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EaW()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0JHw;->A00:LX/0JHw;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->Eae()V

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0JI4;->A00:LX/0JI4;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EXb()V

    return-void

    :cond_3
    sget-object v0, LX/0JI5;->A00:LX/0JI5;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/0oqZ;

    invoke-direct {v1, v0, p1, p0}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XEJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, LX/0XEJ;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_30

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p2, LX/0OJQ;

    if-eqz v0, :cond_15

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0OJQ;->A1B:LX/0OJQ;

    if-eq p2, v0, :cond_12

    sget-object v0, LX/0OJQ;->A02:LX/0OJQ;

    if-eq p2, v0, :cond_12

    sget-object v0, LX/0OJQ;->A09:LX/0OJQ;

    if-ne p2, v0, :cond_5

    sget-object v1, LX/0JOS;->A00:LX/0JOS;

    :goto_0
    instance-of v0, v1, LX/0JOB;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0XEJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A04:LX/03ys;

    const-string v0, "clips_post_cap_audio_button"

    invoke-virtual {v1, v0}, LX/03ys;->A09(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->F56()V

    return-void

    :cond_5
    sget-object v0, LX/0OJQ;->A08:LX/0OJQ;

    if-ne p2, v0, :cond_6

    sget-object v1, LX/0JOF;->A00:LX/0JOF;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0OJQ;->A0F:LX/0OJQ;

    if-ne p2, v0, :cond_7

    sget-object v1, LX/0JO3;->A00:LX/0JO3;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0OJQ;->A1D:LX/0OJQ;

    if-ne p2, v0, :cond_8

    sget-object v1, LX/0JOC;->A00:LX/0JOC;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0OJQ;->A1k:LX/0OJQ;

    if-ne p2, v0, :cond_9

    sget-object v1, LX/0JOT;->A00:LX/0JOT;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0OJQ;->A05:LX/0OJQ;

    if-ne p2, v0, :cond_a

    sget-object v1, LX/0JNU;->A00:LX/0JNU;

    goto :goto_0

    :cond_a
    sget-object v0, LX/0OJQ;->A0S:LX/0OJQ;

    if-ne p2, v0, :cond_b

    sget-object v1, LX/0JO4;->A00:LX/0JO4;

    goto :goto_0

    :cond_b
    sget-object v0, LX/0OJQ;->A1n:LX/0OJQ;

    if-ne p2, v0, :cond_c

    sget-object v1, LX/0JNV;->A00:LX/0JNV;

    goto :goto_0

    :cond_c
    sget-object v0, LX/0OJQ;->A1Q:LX/0OJQ;

    if-ne p2, v0, :cond_d

    sget-object v1, LX/0JOc;->A00:LX/0JOc;

    goto :goto_0

    :cond_d
    sget-object v0, LX/0OJQ;->A0c:LX/0OJQ;

    if-ne p2, v0, :cond_e

    sget-object v1, LX/0JO5;->A00:LX/0JO5;

    goto :goto_0

    :cond_e
    sget-object v0, LX/0OJQ;->A0x:LX/0OJQ;

    if-ne p2, v0, :cond_f

    sget-object v1, LX/0JNg;->A00:LX/0JNg;

    goto :goto_0

    :cond_f
    sget-object v0, LX/0OJQ;->A0q:LX/0OJQ;

    if-eq p2, v0, :cond_11

    sget-object v0, LX/0OJQ;->A0r:LX/0OJQ;

    if-eq p2, v0, :cond_11

    sget-object v0, LX/0OJQ;->A1H:LX/0OJQ;

    if-ne p2, v0, :cond_10

    sget-object v1, LX/0JOD;->A00:LX/0JOD;

    goto :goto_0

    :cond_10
    sget-object v0, LX/0OJQ;->A0M:LX/0OJQ;

    if-ne p2, v0, :cond_0

    sget-object v1, LX/0JNW;->A00:LX/0JNW;

    goto :goto_0

    :cond_11
    sget-object v1, LX/0JNX;->A00:LX/0JNX;

    goto :goto_0

    :cond_12
    sget-object v1, LX/0JOB;->A00:LX/0JOB;

    goto :goto_0

    :cond_13
    instance-of v0, v1, LX/0JOS;

    if-eqz v0, :cond_33

    sget-object v1, LX/0OJQ;->A09:LX/0OJQ;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FVb()V

    iget-boolean v0, p0, LX/0XEJ;->A06:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, LX/0XEJ;->A07:Z

    if-eqz v0, :cond_0

    :cond_14
    if-eqz p1, :cond_0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    :cond_15
    instance-of v0, p2, LX/0bPn;

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0JLV;->A00:LX/0JLV;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v2, LX/0JQT;->A00:LX/0JQT;

    :goto_2
    invoke-static {p1, p0, v2}, LX/0XEJ;->A01(Landroid/view/View;LX/0XEJ;LX/0OR0;)V

    return-void

    :cond_16
    sget-object v0, LX/0JIT;->A00:LX/0JIT;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/0JQD;->A00:LX/0JQD;

    goto :goto_2

    :cond_17
    sget-object v0, LX/0JJH;->A00:LX/0JJH;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v2, LX/0JPC;->A00:LX/0JPC;

    goto :goto_2

    :cond_18
    sget-object v0, LX/0JJe;->A00:LX/0JJe;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0JPG;->A00:LX/0JPG;

    goto :goto_2

    :cond_19
    sget-object v0, LX/0JL7;->A00:LX/0JL7;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, LX/0JQ7;->A00:LX/0JQ7;

    goto :goto_2

    :cond_1a
    sget-object v0, LX/0JJ8;->A00:LX/0JJ8;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/0JP9;->A00:LX/0JP9;

    goto :goto_2

    :cond_1b
    sget-object v0, LX/0JKE;->A00:LX/0JKE;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v2, LX/0JPS;->A00:LX/0JPS;

    goto :goto_2

    :cond_1c
    sget-object v0, LX/0JJ7;->A00:LX/0JJ7;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v2, LX/0JPB;->A00:LX/0JPB;

    goto :goto_2

    :cond_1d
    sget-object v0, LX/0JLF;->A00:LX/0JLF;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v2, LX/0JQC;->A00:LX/0JQC;

    goto :goto_2

    :cond_1e
    sget-object v0, LX/0JLR;->A00:LX/0JLR;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v2, LX/0JR3;->A00:LX/0JR3;

    goto :goto_2

    :cond_1f
    sget-object v0, LX/0JL3;->A00:LX/0JL3;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v2, LX/0JQ6;->A00:LX/0JQ6;

    goto :goto_2

    :cond_20
    sget-object v0, LX/0JK4;->A00:LX/0JK4;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v2, LX/0JP3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0JP3;->A00:Z

    :goto_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_21
    sget-object v0, LX/0JK8;->A00:LX/0JK8;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    new-instance v2, LX/0JP3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0JP3;->A00:Z

    goto :goto_3

    :cond_22
    sget-object v0, LX/0JK3;->A00:LX/0JK3;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, LX/0JPH;->A00:LX/0JPH;

    goto/16 :goto_2

    :cond_23
    sget-object v0, LX/0JK5;->A00:LX/0JK5;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v2, LX/0JPT;->A00:LX/0JPT;

    goto/16 :goto_2

    :cond_24
    sget-object v0, LX/0JM6;->A00:LX/0JM6;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/0JQV;->A00:LX/0JQV;

    goto/16 :goto_2

    :cond_25
    sget-object v0, LX/0JKW;->A00:LX/0JKW;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v2, LX/0JQ3;->A00:LX/0JQ3;

    goto/16 :goto_2

    :cond_26
    sget-object v0, LX/0JLE;->A00:LX/0JLE;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0JJG;->A00:LX/0JJG;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0JLT;->A00:LX/0JLT;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v2, LX/0JQI;->A00:LX/0JQI;

    goto/16 :goto_2

    :cond_27
    sget-object v0, LX/0JLD;->A00:LX/0JLD;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v2, LX/0JQ8;->A00:LX/0JQ8;

    goto/16 :goto_2

    :cond_28
    sget-object v0, LX/0JKD;->A00:LX/0JKD;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v2, LX/0JPI;->A00:LX/0JPI;

    goto/16 :goto_2

    :cond_29
    sget-object v0, LX/0JJC;->A00:LX/0JJC;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    new-instance v2, LX/0JP7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0JP7;->A00:Z

    goto/16 :goto_3

    :cond_2a
    sget-object v0, LX/0JJF;->A00:LX/0JJF;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v2, LX/0JP7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0JP7;->A00:Z

    goto/16 :goto_3

    :cond_2b
    sget-object v0, LX/0JK7;->A00:LX/0JK7;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    new-instance v2, LX/0JOw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0JOw;->A00:Z

    goto/16 :goto_3

    :cond_2c
    sget-object v0, LX/0JK6;->A00:LX/0JK6;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v2, LX/0JOw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0JOw;->A00:Z

    goto/16 :goto_3

    :cond_2d
    sget-object v0, LX/0JJ6;->A00:LX/0JJ6;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v2, LX/0JP8;->A00:LX/0JP8;

    goto/16 :goto_2

    :cond_2e
    instance-of v0, p2, LX/0JIR;

    if-eqz v0, :cond_42

    sget-object v0, LX/0JIE;->A00:LX/0JIE;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0JP6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0JP6;->A00:Z

    goto/16 :goto_3

    :cond_2f
    sget-object v2, LX/0JQB;->A00:LX/0JQB;

    goto/16 :goto_2

    :cond_30
    invoke-virtual {v1}, LX/0oqZ;->invoke()Ljava/lang/Object;

    return-void

    :cond_31
    sget-object v0, LX/0JI6;->A00:LX/0JI6;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FZM()V

    return-void

    :cond_32
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_33
    instance-of v0, v1, LX/0JOF;

    if-eqz v0, :cond_34

    invoke-direct {p0, p1}, LX/0XEJ;->A00(Landroid/view/View;)V

    return-void

    :cond_34
    instance-of v0, v1, LX/0JO3;

    if-eqz v0, :cond_35

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->ESg()V

    return-void

    :cond_35
    instance-of v0, v1, LX/0JOC;

    if-eqz v0, :cond_36

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->F8O()V

    return-void

    :cond_36
    instance-of v0, v1, LX/0JOT;

    if-eqz v0, :cond_37

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FfE()V

    return-void

    :cond_37
    instance-of v0, v1, LX/0JNU;

    if-eqz v0, :cond_38

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->ETy()V

    return-void

    :cond_38
    instance-of v0, v1, LX/0JO4;

    if-eqz v0, :cond_39

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->Ear()V

    return-void

    :cond_39
    instance-of v0, v1, LX/0JNV;

    if-eqz v0, :cond_3a

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FfF()V

    return-void

    :cond_3a
    instance-of v0, v1, LX/0JOc;

    if-eqz v0, :cond_3b

    sget-object v1, LX/0OJQ;->A1Q:LX/0OJQ;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0XEJ;->A02(LX/0lo3;Ljava/lang/String;)V

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0, p1}, LX/0mty;->FJp(Landroid/view/View;)V

    return-void

    :cond_3b
    instance-of v0, v1, LX/0JO5;

    if-eqz v0, :cond_3c

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->Ee7()V

    return-void

    :cond_3c
    instance-of v0, v1, LX/0JNg;

    if-eqz v0, :cond_3d

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->Evl()V

    return-void

    :cond_3d
    instance-of v0, v1, LX/0JNX;

    if-eqz v0, :cond_3e

    iget-object v0, p0, LX/0XEJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3e
    instance-of v0, v1, LX/0JOD;

    if-eqz v0, :cond_3f

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0xad2182e

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FG9()V

    return-void

    :cond_3f
    instance-of v0, v1, LX/0JNW;

    if-eqz v0, :cond_41

    iget-object v0, p0, LX/0XEJ;->A04:LX/0BjZ;

    iget-object v1, v0, LX/0BjZ;->A00:LX/094A;

    iget-object v0, v1, LX/094A;->A02:LX/0AmV;

    iget-object v0, v0, LX/0AmV;->A00:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A0O(LX/0GjO;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, LX/094A;->A01:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1V:Z

    if-eqz v0, :cond_40

    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->Ea5()V

    return-void

    :cond_40
    iget-object v0, p0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->Ea1()V

    return-void

    :cond_41
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_42
    sget-object v0, LX/0JLC;->A00:LX/0JLC;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-void
.end method
