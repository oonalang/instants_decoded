.class public final LX/0luK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0luK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0luK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luK;->A00:LX/0luK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;
    .locals 0

    invoke-static {p0, p1, p3}, LX/0luK;->A01(LX/0Zqz;LX/0I8m;Z)LX/0lfL;

    move-result-object p1

    const p0, 0x30087

    invoke-static {p2, p0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bKy;

    iget-object p0, p0, LX/0bKy;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jbJ;

    return-object p0
.end method

.method public static final A01(LX/0Zqz;LX/0I8m;Z)LX/0lfL;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0IJ0;->A04:LX/0IJ0;

    sget-object v3, LX/0dfD;->A05:LX/0dfD;

    sget-object p0, LX/0Zqz;->A09:LX/0Zqz;

    sget-object v2, LX/0Zmp;->A07:LX/0Zmp;

    :goto_0
    const/4 p1, 0x0

    new-instance v0, LX/0lfL;

    invoke-direct/range {v0 .. v5}, LX/0lfL;-><init>(LX/0IJ0;LX/0Zmp;LX/0dfD;LX/0Zqz;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1
    sget-object v1, LX/0IJ0;->A04:LX/0IJ0;

    sget-object v3, LX/0dfD;->A05:LX/0dfD;

    if-nez p0, :cond_0

    sget-object p0, LX/0Zqz;->A09:LX/0Zqz;

    :cond_0
    if-eqz p2, :cond_1

    sget-object v2, LX/0Zmp;->A06:LX/0Zmp;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Zmp;->A07:LX/0Zmp;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0IJ0;->A0C:LX/0IJ0;

    sget-object v3, LX/0dfD;->A06:LX/0dfD;

    sget-object p0, LX/0Zqz;->A06:LX/0Zqz;

    sget-object v2, LX/0Zmp;->A05:LX/0Zmp;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0IJ0;->A09:LX/0IJ0;

    sget-object v3, LX/0dfD;->A06:LX/0dfD;

    sget-object p0, LX/0Zqz;->A03:LX/0Zqz;

    sget-object v2, LX/0Zmp;->A04:LX/0Zmp;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0IJ0;->A09:LX/0IJ0;

    sget-object v3, LX/0dfD;->A06:LX/0dfD;

    sget-object p0, LX/0Zqz;->A04:LX/0Zqz;

    sget-object v2, LX/0Zmp;->A03:LX/0Zmp;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0IJ0;->A04:LX/0IJ0;

    goto :goto_1

    :pswitch_6
    sget-object v1, LX/0IJ0;->A05:LX/0IJ0;

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/0IJ0;->A03:LX/0IJ0;

    :goto_1
    sget-object v3, LX/0dfD;->A05:LX/0dfD;

    goto :goto_3

    :pswitch_8
    sget-object v1, LX/0IJ0;->A07:LX/0IJ0;

    sget-object v3, LX/0dfD;->A04:LX/0dfD;

    goto :goto_2

    :pswitch_9
    sget-object v1, LX/0IJ0;->A06:LX/0IJ0;

    sget-object v3, LX/0dfD;->A03:LX/0dfD;

    goto :goto_2

    :pswitch_a
    sget-object v1, LX/0IJ0;->A08:LX/0IJ0;

    sget-object v3, LX/0dfD;->A05:LX/0dfD;

    :goto_2
    sget-object p0, LX/0Zqz;->A08:LX/0Zqz;

    goto :goto_4

    :pswitch_b
    sget-object p0, LX/0Zqz;->A05:LX/0Zqz;

    sget-object p1, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v3, LX/0dfD;->A06:LX/0dfD;

    const/4 v1, 0x0

    new-instance v0, LX/0lfL;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0lfL;-><init>(LX/0IJ0;LX/0Zmp;LX/0dfD;LX/0Zqz;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_c
    sget-object v1, LX/0IJ0;->A0A:LX/0IJ0;

    sget-object v3, LX/0dfD;->A06:LX/0dfD;

    if-nez p0, :cond_2

    :goto_3
    sget-object p0, LX/0Zqz;->A09:LX/0Zqz;

    :cond_2
    :goto_4
    const/4 v2, 0x0

    new-instance v0, LX/0lfL;

    move-object p1, v2

    invoke-direct/range {v0 .. v5}, LX/0lfL;-><init>(LX/0IJ0;LX/0Zmp;LX/0dfD;LX/0Zqz;Ljava/lang/Integer;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81117400026312L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    return-object p1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z
    .locals 2

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const-wide v0, 0x81117400016311L

    :goto_0
    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_1
    if-eqz p2, :cond_1

    const-wide v0, 0x81117400076317L

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-wide v0, 0x8111740010631eL

    goto :goto_0

    :cond_2
    const-wide v0, 0x81117400056315L

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x81117400066316L

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x81117400036313L

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x81117400046314L

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x811174000d631cL

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x811174001e6328L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x811174000c631bL

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x81117400126320L

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x8111740011631fL

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x811174001b6325L

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x811174001c6326L

    goto :goto_0

    :pswitch_c
    const-wide v0, 0x811174001d6327L

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final A04(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, LX/0luK;->A00(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Ljava/lang/Integer;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4, p5}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p3, p2, p5}, LX/0luK;->A0A(LX/0Zqz;LX/0I8m;LX/06ca;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method

.method public final A06(LX/0Zqz;LX/0I8m;LX/06ca;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2, p6}, LX/0luK;->A01(LX/0Zqz;LX/0I8m;Z)LX/0lfL;

    move-result-object v4

    const v0, 0x30087

    invoke-static {p3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bKy;

    const/16 v0, 0x67

    invoke-static {p4, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v1, LX/0Wax;

    invoke-direct {v1, v0, p2, p5}, LX/0Wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/0bKy;->A01:LX/0bKu;

    const/16 v0, 0x9

    new-instance v6, LX/0jbp;

    invoke-direct {v6, v0, v4, v3, v5}, LX/0jbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v5, LX/0jaA;

    invoke-direct {v5, v1, v0}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0bKu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "SUBSBenefitQuotaCommsNetworker"

    const-string v0, "fetchQuotaComms: skipping fetch; native libraries not loaded yet"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Native libraries not loaded"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0jaA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v2, LX/0bKu;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ed;

    iget-object v1, v2, LX/0bKu;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0bKu;->A00:LX/06ca;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gy;

    const/4 v0, 0x2

    new-instance v2, LX/0mbp;

    invoke-direct {v2, v0, v6, v5}, LX/0mbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0nh7;

    invoke-direct {v1, v5, v0}, LX/0nh7;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public final A07(LX/0Zqz;LX/0I8m;LX/06ca;Z)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p2, p4}, LX/0luK;->A01(LX/0Zqz;LX/0I8m;Z)LX/0lfL;

    move-result-object v1

    const v0, 0x30087

    invoke-static {p3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKy;

    iget-object v0, v0, LX/0bKy;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A08(LX/0I8m;LX/06ca;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0luK;->A06(LX/0Zqz;LX/0I8m;LX/06ca;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A09(LX/0Zqz;LX/0I8m;LX/06ca;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1}, LX/0luK;->A00(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jbI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final A0A(LX/0Zqz;LX/0I8m;LX/06ca;Z)Z
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1, p2, p3, p4}, LX/0luK;->A00(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0jbJ;->A08:Z

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jbI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final A0B(LX/0Zqz;LX/0I8m;LX/06ca;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, p4}, LX/0luK;->A00(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0jbJ;->A05:Ljava/lang/String;

    const-string v0, "LOW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method
