.class public LX/0laF;
.super LX/0laH;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    sget-object v1, LX/14wm;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0hB6;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0laE;

    if-eqz v0, :cond_0

    check-cast p1, LX/0lpa;

    invoke-interface {p1}, LX/0lpa;->DGR()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0laD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lpa;

    invoke-interface {p1}, LX/0lpa;->Chk()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0laC;

    if-eqz v0, :cond_2

    check-cast p1, LX/0lpa;

    invoke-interface {p1}, LX/0lpa;->CKZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0laB;

    if-eqz v0, :cond_3

    check-cast p1, LX/0lpa;

    invoke-interface {p1}, LX/0lpa;->CKY()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0laA;

    if-eqz v0, :cond_4

    check-cast p1, LX/0lpa;

    invoke-interface {p1}, LX/0lpa;->CC3()LX/0eAu;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0la9;

    if-eqz v0, :cond_5

    check-cast p1, LX/0lpa;

    invoke-interface {p1}, LX/0lpa;->BMu()LX/0cm6;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0la8;

    if-eqz v0, :cond_6

    check-cast p1, LX/0lot;

    invoke-interface {p1}, LX/0lot;->Dh8()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0la7;

    if-eqz v0, :cond_7

    check-cast p1, LX/0lot;

    invoke-interface {p1}, LX/0lot;->EHY()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0la6;

    if-eqz v0, :cond_8

    check-cast p1, LX/0lot;

    invoke-interface {p1}, LX/0lot;->DH6()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0la5;

    if-eqz v0, :cond_9

    check-cast p1, LX/0lot;

    invoke-interface {p1}, LX/0lot;->Chl()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0la4;

    if-eqz v0, :cond_a

    check-cast p1, LX/0gPl;

    iget-object v0, p1, LX/0gPl;->A00:Ljava/lang/String;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0la3;

    if-eqz v0, :cond_b

    check-cast p1, LX/0los;

    invoke-interface {p1}, LX/0los;->Dv2()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0la2;

    if-eqz v0, :cond_c

    check-cast p1, LX/0los;

    invoke-interface {p1}, LX/0los;->CiZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0la1;

    if-eqz v0, :cond_d

    check-cast p1, LX/0los;

    invoke-interface {p1}, LX/0los;->CSr()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0la0;

    if-eqz v0, :cond_e

    check-cast p1, LX/0los;

    invoke-interface {p1}, LX/0los;->BsC()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0lAz;

    if-eqz v0, :cond_f

    check-cast p1, Landroid/view/View;

    const v0, 0x7f0b1287

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0lAZ;

    if-eqz v0, :cond_10

    check-cast p1, Landroid/view/View;

    const v0, 0x7f0b1288

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {p0}, LX/0laH;->getGetter()LX/0lvi;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
