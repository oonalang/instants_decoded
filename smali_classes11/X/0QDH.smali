.class public final LX/0QDH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0cin;

.field public final A04:LX/0Bc1;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:LX/03xc;

.field public final A0A:LX/0DfS;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03xc;Lcom/instagram/common/session/UserSession;LX/0cin;LX/0DfS;LX/0Bc1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    invoke-static {p4, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0QDH;->A03:LX/0cin;

    iput-object p1, p0, LX/0QDH;->A08:Landroid/content/Context;

    iput-object p3, p0, LX/0QDH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0QDH;->A09:LX/03xc;

    iput-object p6, p0, LX/0QDH;->A04:LX/0Bc1;

    iput-object p5, p0, LX/0QDH;->A0A:LX/0DfS;

    iput-object p8, p0, LX/0QDH;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0QDH;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0QDH;->A06:Z

    iput-boolean p10, p0, LX/0QDH;->A07:Z

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    iput-object v0, p0, LX/0QDH;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0QDH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A01:LX/03yw;

    invoke-virtual {v0}, LX/03yw;->A00()V

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->ElH()V

    iget-boolean v0, p0, LX/0QDH;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0QDH;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0QDH;LX/0IcR;)V
    .locals 4

    instance-of v0, p2, LX/0Fw6;

    if-eqz v0, :cond_2

    sget-object v1, LX/0Fs4;->A00:LX/0Fs4;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FkI()V

    iget-boolean v0, p1, LX/0QDH;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0QDH;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, LX/0Fw3;

    if-eqz v0, :cond_3

    invoke-direct {p1, p0}, LX/0QDH;->A00(Landroid/view/View;)V

    return-void

    :cond_3
    instance-of v0, p2, LX/0Fv6;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Fq9;->A00:LX/0Fq9;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->F0Q()V

    return-void

    :cond_4
    instance-of v0, p2, LX/0Fv7;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->Ehx()V

    return-void

    :cond_5
    instance-of v0, p2, LX/0Fvb;

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0QDH;->A03:LX/0cin;

    sget-object v0, LX/0QL1;->A0W:LX/0QL1;

    invoke-interface {v1, v0}, LX/0cin;->FJi(LX/0QL1;)V

    return-void

    :cond_6
    instance-of v0, p2, LX/0Fv4;

    if-eqz v0, :cond_7

    sget-object v0, LX/0Fq5;->A00:LX/0Fq5;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->En3()V

    return-void

    :cond_7
    instance-of v0, p2, LX/0FvJ;

    if-eqz v0, :cond_8

    sget-object v0, LX/0Fr8;->A00:LX/0Fr8;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FDi()V

    return-void

    :cond_8
    instance-of v0, p2, LX/0Fv5;

    if-eqz v0, :cond_9

    sget-object v0, LX/0Fq4;->A00:LX/0Fq4;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0asm;->Eo9()V

    return-void

    :cond_9
    instance-of v0, p2, LX/0Fvv;

    if-eqz v0, :cond_a

    sget-object v0, LX/0Fre;->A00:LX/0Fre;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FWy()V

    return-void

    :cond_a
    instance-of v0, p2, LX/0Fw8;

    if-eqz v0, :cond_b

    sget-object v0, LX/0Frf;->A00:LX/0Frf;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0, p0}, LX/0cin;->FYY(Landroid/view/View;)V

    return-void

    :cond_b
    instance-of v0, p2, LX/0Fva;

    if-eqz v0, :cond_c

    sget-object v0, LX/0FrT;->A00:LX/0FrT;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FIw()V

    return-void

    :cond_c
    instance-of v0, p2, LX/0Fua;

    if-eqz v0, :cond_10

    check-cast p2, LX/0Fua;

    iget-boolean v0, p2, LX/0Fua;->A00:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0Fr5;->A00:LX/0Fr5;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A0A:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    invoke-virtual {v0}, LX/0Bc6;->A05()LX/0DiT;

    move-result-object v2

    iget-object v0, p1, LX/0QDH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v2, :cond_e

    iget v1, v2, LX/0DiT;->A06:I

    iget v0, v2, LX/0DiT;->A0G:I

    :goto_0
    sub-int/2addr v1, v0

    invoke-static {v3}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/001Z;->A0R:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v3, v2}, LX/03zz;->A0U(LX/00FL;)V

    sget-object v0, LX/03xc;->A0E:LX/03xc;

    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    iget-object v0, v3, LX/06hf;->A05:LX/03ve;

    invoke-static {v2, v3, v0}, LX/0139;->A17(LX/00FL;LX/06he;LX/03ve;)V

    invoke-static {v2, v0}, LX/0138;->A1E(LX/00FL;LX/03ve;)V

    invoke-static {v2, v0}, LX/0125;->A1S(LX/00FL;LX/03ve;)V

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "original_video_length_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_d
    :goto_1
    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->Ejp()V

    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_0

    :cond_f
    sget-object v0, LX/0Fqa;->A00:LX/0Fqa;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    goto :goto_1

    :cond_10
    instance-of v0, p2, LX/0Fv9;

    if-eqz v0, :cond_13

    sget-object v0, LX/0FqZ;->A00:LX/0FqZ;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object p0

    iget-object v0, p1, LX/0QDH;->A0A:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    invoke-virtual {v0}, LX/0Bc6;->A04()LX/0Ddc;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v1, v0, LX/0Ddc;->A1D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    sget-object v3, LX/08SG;->A06:LX/08SG;

    :goto_2
    invoke-static {p0}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/001Z;->A0C:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    sget-object v0, LX/03xc;->A0E:LX/03xc;

    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    invoke-static {v2, p0, v1}, LX/0139;->A17(LX/00FL;LX/06he;LX/03ve;)V

    invoke-static {v2, v1}, LX/0138;->A1E(LX/00FL;LX/03ve;)V

    const-string v0, "media_source"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0125;->A1S(LX/00FL;LX/03ve;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_11
    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->F8V()V

    return-void

    :cond_12
    sget-object v3, LX/08SG;->A07:LX/08SG;

    goto :goto_2

    :cond_13
    instance-of v0, p2, LX/0FvS;

    if-eqz v0, :cond_14

    sget-object v0, LX/0Fqb;->A00:LX/0Fqb;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Um3;->A00(Lcom/instagram/common/session/UserSession;)LX/09Rf;

    move-result-object v0

    invoke-virtual {v0}, LX/09Rf;->A00()V

    iget-object v2, p1, LX/0QDH;->A03:LX/0cin;

    sget-object v1, LX/08MZ;->A04:LX/08MZ;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0cin;->FGI(LX/08MZ;Ljava/lang/Integer;)V

    return-void

    :cond_14
    instance-of v0, p2, LX/0Fw7;

    if-eqz v0, :cond_15

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FuN()V

    return-void

    :cond_15
    instance-of v0, p2, LX/0FvY;

    if-eqz v0, :cond_16

    sget-object v0, LX/0FrJ;->A00:LX/0FrJ;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FHx()V

    return-void

    :cond_16
    instance-of v0, p2, LX/0Fvd;

    if-eqz v0, :cond_17

    sget-object v0, LX/0Frd;->A00:LX/0Frd;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FOf()V

    return-void

    :cond_17
    instance-of v0, p2, LX/0Fw5;

    if-eqz v0, :cond_18

    sget-object v0, LX/0Fs3;->A00:LX/0Fs3;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FgD()V

    return-void

    :cond_18
    instance-of v0, p2, LX/0Fvc;

    if-eqz v0, :cond_19

    sget-object v0, LX/0Frb;->A00:LX/0Frb;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FNy()V

    return-void

    :cond_19
    instance-of v0, p2, LX/0FvA;

    if-eqz v0, :cond_1a

    sget-object v1, LX/0Fr7;->A00:LX/0Fr7;

    const-string v0, "LABEL_AI"

    invoke-direct {p1, v1, v0}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FDO()V

    return-void

    :cond_1a
    instance-of v0, p2, LX/0Fuc;

    if-eqz v0, :cond_1c

    check-cast p2, LX/0Fuc;

    iget-boolean v0, p2, LX/0Fuc;->A00:Z

    if-eqz v0, :cond_1b

    sget-object v0, LX/0Fpd;->A00:LX/0Fpd;

    :goto_3
    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->Eli()V

    return-void

    :cond_1b
    sget-object v0, LX/0Fpb;->A00:LX/0Fpb;

    goto :goto_3

    :cond_1c
    instance-of v0, p2, LX/0Fv3;

    if-eqz v0, :cond_1d

    sget-object v0, LX/0Fq3;->A00:LX/0Fq3;

    invoke-direct {p1, v0, v1}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->En4()V

    return-void

    :cond_1d
    instance-of v0, p2, LX/0Fuh;

    if-eqz v0, :cond_1f

    check-cast p2, LX/0Fuh;

    iget-boolean v2, p2, LX/0Fuh;->A00:Z

    if-eqz v2, :cond_1e

    sget-object v1, LX/0Fq6;->A00:LX/0Fq6;

    const-string v0, "TURN_OFF_COMMENTS"

    :goto_4
    invoke-direct {p1, v1, v0}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0, v2}, LX/0cin;->Etk(Z)V

    iget-object v0, p1, LX/0QDH;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1e
    sget-object v1, LX/0Fq7;->A00:LX/0Fq7;

    const-string v0, "TURN_ON_COMMENTS"

    goto :goto_4

    :cond_1f
    instance-of v0, p2, LX/0FuZ;

    if-eqz v0, :cond_21

    iget-object v0, p1, LX/0QDH;->A0A:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    invoke-virtual {v0}, LX/0Bc6;->A04()LX/0Ddc;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/0Ddc;->A0r:Ljava/lang/String;

    iget-object v2, p0, LX/0Ddc;->A0s:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Ddc;->A0C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0QDH;->A03:LX/0cin;

    check-cast p2, LX/0FuZ;

    iget-boolean v2, p2, LX/0FuZ;->A00:Z

    invoke-interface {v0, p0, v2}, LX/0cin;->F8T(LX/0Ddc;Z)V

    iget-object v1, p1, LX/0QDH;->A08:Landroid/content/Context;

    const v0, 0x7f1340f0

    if-eqz v2, :cond_20

    const v0, 0x7f13411c

    :cond_20
    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    return-void

    :cond_21
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0aZp;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0QDH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    invoke-static {v0, p1}, LX/0Q4A;->A00(Lcom/instagram/common/session/UserSession;LX/0aZp;)LX/001Z;

    move-result-object v1

    iget-object v0, p0, LX/0QDH;->A09:LX/03xc;

    invoke-virtual {v2, v0, v1, p2}, LX/03zz;->A0c(LX/03xc;LX/001Z;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;LX/0aZp;)V
    .locals 3

    const/4 v1, 0x0

    instance-of v0, p2, LX/0Sma;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Fp6;->A00:LX/0Fp6;

    invoke-static {p2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->Epl()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Fp8;->A00:LX/0Fp8;

    invoke-static {p2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->Ept()V

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0FpB;->A00:LX/0FpB;

    invoke-static {p2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->Emq()V

    return-void

    :cond_3
    sget-object v0, LX/0FpH;->A00:LX/0FpH;

    invoke-static {p2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/0uaF;

    invoke-direct {v1, v0, p1, p0}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QDH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, LX/0QDH;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_30

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p2, LX/0IPj;

    if-eqz v0, :cond_15

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0IPj;->A1A:LX/0IPj;

    if-eq p2, v0, :cond_12

    sget-object v0, LX/0IPj;->A02:LX/0IPj;

    if-eq p2, v0, :cond_12

    sget-object v0, LX/0IPj;->A09:LX/0IPj;

    if-ne p2, v0, :cond_5

    sget-object v1, LX/0FuJ;->A00:LX/0FuJ;

    :goto_0
    instance-of v0, v1, LX/0Fu5;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0QDH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A04:LX/03yt;

    const-string v0, "clips_post_cap_audio_button"

    invoke-virtual {v1, v0}, LX/03yt;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FK2()V

    return-void

    :cond_5
    sget-object v0, LX/0IPj;->A08:LX/0IPj;

    if-ne p2, v0, :cond_6

    sget-object v1, LX/0FuA;->A00:LX/0FuA;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0IPj;->A0F:LX/0IPj;

    if-ne p2, v0, :cond_7

    sget-object v1, LX/0Ftc;->A00:LX/0Ftc;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0IPj;->A1C:LX/0IPj;

    if-ne p2, v0, :cond_8

    sget-object v1, LX/0Fu8;->A00:LX/0Fu8;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0IPj;->A1i:LX/0IPj;

    if-ne p2, v0, :cond_9

    sget-object v1, LX/0FuK;->A00:LX/0FuK;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0IPj;->A05:LX/0IPj;

    if-ne p2, v0, :cond_a

    sget-object v1, LX/0FtR;->A00:LX/0FtR;

    goto :goto_0

    :cond_a
    sget-object v0, LX/0IPj;->A0S:LX/0IPj;

    if-ne p2, v0, :cond_b

    sget-object v1, LX/0Ftg;->A00:LX/0Ftg;

    goto :goto_0

    :cond_b
    sget-object v0, LX/0IPj;->A1l:LX/0IPj;

    if-ne p2, v0, :cond_c

    sget-object v1, LX/0FtU;->A00:LX/0FtU;

    goto :goto_0

    :cond_c
    sget-object v0, LX/0IPj;->A1P:LX/0IPj;

    if-ne p2, v0, :cond_d

    sget-object v1, LX/0FuW;->A00:LX/0FuW;

    goto :goto_0

    :cond_d
    sget-object v0, LX/0IPj;->A0c:LX/0IPj;

    if-ne p2, v0, :cond_e

    sget-object v1, LX/0Fth;->A00:LX/0Fth;

    goto :goto_0

    :cond_e
    sget-object v0, LX/0IPj;->A0w:LX/0IPj;

    if-ne p2, v0, :cond_f

    sget-object v1, LX/0Ftb;->A00:LX/0Ftb;

    goto :goto_0

    :cond_f
    sget-object v0, LX/0IPj;->A0q:LX/0IPj;

    if-eq p2, v0, :cond_11

    sget-object v0, LX/0IPj;->A0r:LX/0IPj;

    if-eq p2, v0, :cond_11

    sget-object v0, LX/0IPj;->A1G:LX/0IPj;

    if-ne p2, v0, :cond_10

    sget-object v1, LX/0Fu9;->A00:LX/0Fu9;

    goto :goto_0

    :cond_10
    sget-object v0, LX/0IPj;->A0M:LX/0IPj;

    if-ne p2, v0, :cond_0

    sget-object v1, LX/0FtV;->A00:LX/0FtV;

    goto :goto_0

    :cond_11
    sget-object v1, LX/0FtY;->A00:LX/0FtY;

    goto :goto_0

    :cond_12
    sget-object v1, LX/0Fu5;->A00:LX/0Fu5;

    goto :goto_0

    :cond_13
    instance-of v0, v1, LX/0FuJ;

    if-eqz v0, :cond_33

    sget-object v1, LX/0IPj;->A09:LX/0IPj;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FkI()V

    iget-boolean v0, p0, LX/0QDH;->A06:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, LX/0QDH;->A07:Z

    if-eqz v0, :cond_0

    :cond_14
    if-eqz p1, :cond_0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    :cond_15
    instance-of v0, p2, LX/0Smy;

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Fs4;->A00:LX/0Fs4;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v2, LX/0Fw6;->A00:LX/0Fw6;

    :goto_2
    invoke-static {p1, p0, v2}, LX/0QDH;->A01(Landroid/view/View;LX/0QDH;LX/0IcR;)V

    return-void

    :cond_16
    sget-object v0, LX/0Fpg;->A00:LX/0Fpg;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/0Fw3;->A00:LX/0Fw3;

    goto :goto_2

    :cond_17
    sget-object v0, LX/0Fq9;->A00:LX/0Fq9;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v2, LX/0Fv6;->A00:LX/0Fv6;

    goto :goto_2

    :cond_18
    sget-object v0, LX/0FqR;->A00:LX/0FqR;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0Fv7;->A00:LX/0Fv7;

    goto :goto_2

    :cond_19
    sget-object v0, LX/0FrU;->A00:LX/0FrU;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, LX/0Fvb;->A00:LX/0Fvb;

    goto :goto_2

    :cond_1a
    sget-object v0, LX/0Fq5;->A00:LX/0Fq5;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/0Fv4;->A00:LX/0Fv4;

    goto :goto_2

    :cond_1b
    sget-object v0, LX/0Fr8;->A00:LX/0Fr8;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v2, LX/0FvJ;->A00:LX/0FvJ;

    goto :goto_2

    :cond_1c
    sget-object v0, LX/0Fq4;->A00:LX/0Fq4;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v2, LX/0Fv5;->A00:LX/0Fv5;

    goto :goto_2

    :cond_1d
    sget-object v0, LX/0Fre;->A00:LX/0Fre;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v2, LX/0Fvv;->A00:LX/0Fvv;

    goto :goto_2

    :cond_1e
    sget-object v0, LX/0Frf;->A00:LX/0Frf;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v2, LX/0Fw8;->A00:LX/0Fw8;

    goto :goto_2

    :cond_1f
    sget-object v0, LX/0FrT;->A00:LX/0FrT;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v2, LX/0Fva;->A00:LX/0Fva;

    goto :goto_2

    :cond_20
    sget-object v0, LX/0Fqa;->A00:LX/0Fqa;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v2, LX/0Fua;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0Fua;->A00:Z

    :goto_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_21
    sget-object v0, LX/0Fr5;->A00:LX/0Fr5;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    new-instance v2, LX/0Fua;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0Fua;->A00:Z

    goto :goto_3

    :cond_22
    sget-object v0, LX/0FqZ;->A00:LX/0FqZ;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, LX/0Fv9;->A00:LX/0Fv9;

    goto/16 :goto_2

    :cond_23
    sget-object v0, LX/0Fqb;->A00:LX/0Fqb;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v2, LX/0FvS;->A00:LX/0FvS;

    goto/16 :goto_2

    :cond_24
    sget-object v0, LX/0Fs7;->A00:LX/0Fs7;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/0Fw7;->A00:LX/0Fw7;

    goto/16 :goto_2

    :cond_25
    sget-object v0, LX/0FrJ;->A00:LX/0FrJ;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v2, LX/0FvY;->A00:LX/0FvY;

    goto/16 :goto_2

    :cond_26
    sget-object v0, LX/0Frd;->A00:LX/0Frd;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0Fq8;->A00:LX/0Fq8;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0Fs3;->A00:LX/0Fs3;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v2, LX/0Fw5;->A00:LX/0Fw5;

    goto/16 :goto_2

    :cond_27
    sget-object v0, LX/0Frb;->A00:LX/0Frb;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v2, LX/0Fvc;->A00:LX/0Fvc;

    goto/16 :goto_2

    :cond_28
    sget-object v0, LX/0Fr7;->A00:LX/0Fr7;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v2, LX/0FvA;->A00:LX/0FvA;

    goto/16 :goto_2

    :cond_29
    sget-object v0, LX/0Fq6;->A00:LX/0Fq6;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    new-instance v2, LX/0Fuh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0Fuh;->A00:Z

    goto/16 :goto_3

    :cond_2a
    sget-object v0, LX/0Fq7;->A00:LX/0Fq7;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v2, LX/0Fuh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0Fuh;->A00:Z

    goto/16 :goto_3

    :cond_2b
    sget-object v0, LX/0Fqh;->A00:LX/0Fqh;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    new-instance v2, LX/0FuZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0FuZ;->A00:Z

    goto/16 :goto_3

    :cond_2c
    sget-object v0, LX/0Fqd;->A00:LX/0Fqd;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v2, LX/0FuZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0FuZ;->A00:Z

    goto/16 :goto_3

    :cond_2d
    sget-object v0, LX/0Fq3;->A00:LX/0Fq3;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v2, LX/0Fv3;->A00:LX/0Fv3;

    goto/16 :goto_2

    :cond_2e
    instance-of v0, p2, LX/0Fpf;

    if-eqz v0, :cond_42

    sget-object v0, LX/0Fpd;->A00:LX/0Fpd;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0Fuc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0Fuc;->A00:Z

    goto/16 :goto_3

    :cond_2f
    sget-object v2, LX/0Fvd;->A00:LX/0Fvd;

    goto/16 :goto_2

    :cond_30
    invoke-virtual {v1}, LX/0uaF;->invoke()Ljava/lang/Object;

    return-void

    :cond_31
    sget-object v0, LX/0Fpa;->A00:LX/0Fpa;

    invoke-static {p2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->Fo0()V

    return-void

    :cond_32
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_33
    instance-of v0, v1, LX/0FuA;

    if-eqz v0, :cond_34

    invoke-direct {p0, p1}, LX/0QDH;->A00(Landroid/view/View;)V

    return-void

    :cond_34
    instance-of v0, v1, LX/0Ftc;

    if-eqz v0, :cond_35

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->Ehx()V

    return-void

    :cond_35
    instance-of v0, v1, LX/0Fu8;

    if-eqz v0, :cond_36

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FNI()V

    return-void

    :cond_36
    instance-of v0, v1, LX/0FuK;

    if-eqz v0, :cond_37

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->Ftv()V

    return-void

    :cond_37
    instance-of v0, v1, LX/0FtR;

    if-eqz v0, :cond_38

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->EjD()V

    return-void

    :cond_38
    instance-of v0, v1, LX/0Ftg;

    if-eqz v0, :cond_39

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->Eq6()V

    return-void

    :cond_39
    instance-of v0, v1, LX/0FtU;

    if-eqz v0, :cond_3a

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->Ftw()V

    return-void

    :cond_3a
    instance-of v0, v1, LX/0FuW;

    if-eqz v0, :cond_3b

    sget-object v1, LX/0IPj;->A1P:LX/0IPj;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0QDH;->A02(LX/0aZp;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0, p1}, LX/0cin;->FYY(Landroid/view/View;)V

    return-void

    :cond_3b
    instance-of v0, v1, LX/0Fth;

    if-eqz v0, :cond_3c

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->EtL()V

    return-void

    :cond_3c
    instance-of v0, v1, LX/0Ftb;

    if-eqz v0, :cond_3d

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FAl()V

    return-void

    :cond_3d
    instance-of v0, v1, LX/0FtY;

    if-eqz v0, :cond_3e

    iget-object v0, p0, LX/0QDH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3e
    instance-of v0, v1, LX/0Fu9;

    if-eqz v0, :cond_3f

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0xad2182e

    invoke-virtual {v1, v0}, LX/06fg;->markerStart(I)V

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FUx()V

    return-void

    :cond_3f
    instance-of v0, v1, LX/0FtV;

    if-eqz v0, :cond_41

    iget-object v0, p0, LX/0QDH;->A04:LX/0Bc1;

    iget-object v1, v0, LX/0Bc1;->A00:LX/08t9;

    iget-object v0, v1, LX/08t9;->A02:LX/0Ab8;

    iget-object v0, v0, LX/0Ab8;->A00:LX/0GHm;

    invoke-static {v0}, LX/0GHm;->A0M(LX/0GHm;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, LX/08t9;->A01:LX/0DhS;

    iget-boolean v0, v0, LX/0DhS;->A1V:Z

    if-eqz v0, :cond_40

    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->EpL()V

    return-void

    :cond_40
    iget-object v0, p0, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->EpH()V

    return-void

    :cond_41
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_42
    sget-object v0, LX/0FrY;->A00:LX/0FrY;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-void
.end method
