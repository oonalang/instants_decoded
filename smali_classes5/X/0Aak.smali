.class public final LX/0Aak;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Aak;->$t:I

    iput-object p1, p0, LX/0Aak;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Aak;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Aak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJQ;

    iget-object v0, v0, LX/0NJQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v0, v1, LX/0TPz;->A1B:Z

    iput-boolean v0, v1, LX/0TPz;->A1Y:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0TPz;->A02:F

    return-object v1

    :cond_1
    iget-object v4, p0, LX/0Aak;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EiM;

    iget-object v0, v4, LX/0EiM;->A07:Ljava/util/Map;

    if-nez v0, :cond_2

    const/16 v0, 0x5d8

    :goto_0
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    :goto_1
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v2}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    iget-object v0, v4, LX/0EiM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ee2000853f0L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0EiM;->A05:LX/0DfI;

    invoke-virtual {v0}, LX/0DfI;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/08mo;

    invoke-direct {v1, v4}, LX/08mo;-><init>(LX/0EiM;)V

    const v0, 0x10089

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/07wz;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    new-instance v2, LX/0Aak;

    invoke-direct {v2, v1, v0}, LX/0Aak;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x5d9

    goto :goto_0

    :cond_4
    const v0, 0x10089

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0Aak;->A00:Ljava/lang/Object;

    sget-object v0, LX/07wz;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v4, p0, LX/0Aak;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UBl;

    iget-object v7, v4, LX/0UBl;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v12, 0x0

    iput v12, v2, LX/0TPz;->A05:I

    iput v12, v2, LX/0TPz;->A0E:I

    iget-object v8, v4, LX/0UBl;->A0H:LX/018z;

    const/4 v3, 0x1

    invoke-static {v7, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81078700062971L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/018z;->A0A:LX/018z;

    const/4 v0, 0x1

    if-eq v8, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_9

    iget-object v7, v4, LX/0UBl;->A0E:Landroid/app/Activity;

    invoke-static {v7}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f040821

    if-eqz v1, :cond_8

    const v0, 0x7f0406e0

    :cond_8
    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v5

    iget-object v1, v4, LX/0UBl;->A07:Ljava/lang/String;

    const v0, 0x7f14040a

    iput-object v1, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput v0, v2, LX/0TPz;->A0D:I

    iput v5, v2, LX/0TPz;->A05:I

    iput v5, v2, LX/0TPz;->A08:I

    iput-boolean v12, v2, LX/0TPz;->A1T:Z

    iput-object v6, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const-string v11, ""

    new-instance v8, LX/0GLI;

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080c1d

    iput v0, v8, LX/0GLI;->A01:I

    iput-boolean v3, v8, LX/0GLI;->A08:Z

    const v0, 0x7f130867

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0GLI;->A06:Ljava/lang/CharSequence;

    const/16 v1, 0x15

    new-instance v0, LX/08ac;

    invoke-direct {v0, v4, v1}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TPz;->A05(LX/0OTG;)V

    return-object v2

    :cond_9
    iget-object v1, v4, LX/0UBl;->A02:LX/0MXR;

    sget-object v0, LX/0MXR;->A04:LX/0MXR;

    if-ne v1, v0, :cond_a

    invoke-static {v7, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x810c8a00004817L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0UBl;->A0C:Z

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0UBl;->A07:Ljava/lang/String;

    const v0, 0x7f14040a

    iput-object v1, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput v0, v2, LX/0TPz;->A0D:I

    iget-object v1, v4, LX/0UBl;->A06:Ljava/lang/String;

    const v0, 0x7f14025b

    iput-object v1, v2, LX/0TPz;->A0f:Ljava/lang/CharSequence;

    iput v0, v2, LX/0TPz;->A0B:I

    iput-boolean v12, v2, LX/0TPz;->A1T:Z

    iget v0, v4, LX/0UBl;->A00:F

    iput v0, v2, LX/0TPz;->A02:F

    invoke-static {v2, v12}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v3, v2, LX/0TPz;->A1Y:Z

    return-object v2

    :cond_a
    iget-object v0, v4, LX/0UBl;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iget v0, v4, LX/0UBl;->A00:F

    iput v0, v2, LX/0TPz;->A02:F

    iput-object v6, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    return-object v2

    :cond_b
    iget-object v4, p0, LX/0Aak;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v2, LX/0UcN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0UcN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0UcN;->A06:Landroid/content/Context;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82056600070cc2L

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, LX/0UcN;->A03:I

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810566000d195dL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    iput-boolean v6, v2, LX/0UcN;->A0D:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810566000c195cL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v1, :cond_c

    if-eqz v6, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, v2, LX/0UcN;->A0C:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81056600021959L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0UcN;->A0B:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820566000e0cc4L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, LX/0UcN;->A00:I

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82056600080cc3L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, LX/0UcN;->A04:I

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82056600040cbfL

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, LX/0UcN;->A02:I

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82056600050cc0L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, LX/0UcN;->A01:I

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82056600060cc1L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, LX/0UcN;->A05:I

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81067000002143L

    invoke-static {v3, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0UcN;->A0F:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0UcN;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0UcN;->A09:Ljava/util/Map;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v2, LX/0UcN;->A08:LX/06jA;

    sget-object v0, LX/0KTO;->A04:LX/0KTO;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0KTO;->A03:LX/0KTO;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    iget-object v5, p0, LX/0Aak;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    invoke-static {v5}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, LX/06bu;->A00:LX/06bu;

    const-wide/16 v0, -0x1

    new-instance v2, LX/07Ef;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/07Ef;->A00:J

    const/4 v4, 0x0

    new-instance v3, LX/07Km;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/07Km;->A02:LX/06bu;

    iput-object v2, v3, LX/07Km;->A01:LX/07Ef;

    iput-wide v0, v3, LX/07Km;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/07Km;->A03:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/07yb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/07yb;->A06:LX/08fd;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/07yb;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v2, LX/07yb;->A00:I

    const/16 v0, 0x40

    iput v0, v2, LX/07yb;->A01:I

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    const-wide/high16 v10, 0x4040000000000000L    # 32.0

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v8, v0

    iput v8, v2, LX/07yb;->A00:I

    sget-object v0, LX/07yb;->A0B:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/07yb;->A08:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, LX/07yb;->A03:I

    iput v4, v2, LX/07yb;->A02:I

    iput-object v7, v2, LX/07yb;->A0A:[I

    iget-object v8, v2, LX/07yb;->A06:LX/08fd;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x48009

    invoke-static {v8, v7, v4}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81155e00017662L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8, v7, v4}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x82155e000022abL

    invoke-static {v9, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_f

    iput v0, v2, LX/07yb;->A01:I

    int-to-double v0, v0

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v9, v0

    iput v9, v2, LX/07yb;->A00:I

    :cond_f
    invoke-static {v8, v7, v4}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81155e00027663L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/07yb;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/07iW;->A00:LX/07iW;

    invoke-static {v5}, LX/02sv;->A01(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "0"

    :cond_10
    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08aH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08aH;->A03:LX/02ob;

    iput-object v3, v1, LX/08aH;->A01:LX/07Km;

    iput-object v2, v1, LX/08aH;->A02:LX/07yb;

    iput-object v7, v1, LX/08aH;->A00:LX/07iW;

    iput-object v0, v1, LX/08aH;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/08aH;->A04:LX/08fd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
