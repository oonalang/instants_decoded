.class public final LX/0UEY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UEY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UEY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UEY;->A00:LX/0UEY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0N1Y;LX/0MJ1;Z)LX/0TMo;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0N1d;->A04:LX/0N1d;

    sget-object v3, LX/0XxQ;->A05:LX/0XxQ;

    sget-object p0, LX/0N1Y;->A09:LX/0N1Y;

    sget-object v2, LX/0MY5;->A07:LX/0MY5;

    :goto_0
    const/4 p1, 0x0

    new-instance v0, LX/0TMo;

    invoke-direct/range {v0 .. v5}, LX/0TMo;-><init>(LX/0N1d;LX/0MY5;LX/0XxQ;LX/0N1Y;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1
    sget-object v1, LX/0N1d;->A04:LX/0N1d;

    sget-object v3, LX/0XxQ;->A05:LX/0XxQ;

    if-nez p0, :cond_0

    sget-object p0, LX/0N1Y;->A09:LX/0N1Y;

    :cond_0
    if-eqz p2, :cond_1

    sget-object v2, LX/0MY5;->A06:LX/0MY5;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0MY5;->A07:LX/0MY5;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0N1d;->A0C:LX/0N1d;

    sget-object v3, LX/0XxQ;->A06:LX/0XxQ;

    sget-object p0, LX/0N1Y;->A06:LX/0N1Y;

    sget-object v2, LX/0MY5;->A05:LX/0MY5;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0N1d;->A09:LX/0N1d;

    sget-object v3, LX/0XxQ;->A06:LX/0XxQ;

    sget-object p0, LX/0N1Y;->A03:LX/0N1Y;

    sget-object v2, LX/0MY5;->A04:LX/0MY5;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0N1d;->A09:LX/0N1d;

    sget-object v3, LX/0XxQ;->A06:LX/0XxQ;

    sget-object p0, LX/0N1Y;->A04:LX/0N1Y;

    sget-object v2, LX/0MY5;->A03:LX/0MY5;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0N1d;->A04:LX/0N1d;

    goto :goto_1

    :pswitch_6
    sget-object v1, LX/0N1d;->A05:LX/0N1d;

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/0N1d;->A03:LX/0N1d;

    :goto_1
    sget-object v3, LX/0XxQ;->A05:LX/0XxQ;

    goto :goto_3

    :pswitch_8
    sget-object v1, LX/0N1d;->A07:LX/0N1d;

    sget-object v3, LX/0XxQ;->A04:LX/0XxQ;

    goto :goto_2

    :pswitch_9
    sget-object v1, LX/0N1d;->A06:LX/0N1d;

    sget-object v3, LX/0XxQ;->A03:LX/0XxQ;

    goto :goto_2

    :pswitch_a
    sget-object v1, LX/0N1d;->A08:LX/0N1d;

    sget-object v3, LX/0XxQ;->A05:LX/0XxQ;

    :goto_2
    sget-object p0, LX/0N1Y;->A08:LX/0N1Y;

    goto :goto_4

    :pswitch_b
    sget-object p0, LX/0N1Y;->A05:LX/0N1Y;

    sget-object p1, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v3, LX/0XxQ;->A06:LX/0XxQ;

    const/4 v1, 0x0

    new-instance v0, LX/0TMo;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0TMo;-><init>(LX/0N1d;LX/0MY5;LX/0XxQ;LX/0N1Y;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_c
    sget-object v1, LX/0N1d;->A0A:LX/0N1d;

    sget-object v3, LX/0XxQ;->A06:LX/0XxQ;

    if-nez p0, :cond_2

    :goto_3
    sget-object p0, LX/0N1Y;->A09:LX/0N1Y;

    :cond_2
    :goto_4
    const/4 v2, 0x0

    new-instance v0, LX/0TMo;

    move-object p1, v2

    invoke-direct/range {v0 .. v5}, LX/0TMo;-><init>(LX/0N1d;LX/0MY5;LX/0XxQ;LX/0N1Y;Ljava/lang/Integer;)V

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

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const-wide v0, 0x81114e00016271L

    :goto_0
    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_1
    if-eqz p2, :cond_1

    const-wide v0, 0x81114e00076276L

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-wide v0, 0x81114e0010627dL

    goto :goto_0

    :cond_2
    const-wide v0, 0x81114e00056274L

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x81114e00066275L

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x81114e00036273L

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x81114e000d627bL

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x81114e001e6287L

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x81114e000c627aL

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x81114e0012627fL

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x81114e0011627eL

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x81114e001b6284L

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x81114e001c6285L

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x81114e001d6286L

    goto :goto_0

    :pswitch_c
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A03(LX/0N1Y;LX/0MJ1;LX/06bz;)LX/0Rl9;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, v0}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Ljava/lang/Integer;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4, p5}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p3, p2, p5}, LX/0UEY;->A09(LX/0N1Y;LX/0MJ1;LX/06bz;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method

.method public final A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2, p6}, LX/0UEY;->A00(LX/0N1Y;LX/0MJ1;Z)LX/0TMo;

    move-result-object v6

    const v0, 0x2c021

    invoke-static {p3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RJs;

    const/16 v0, 0x6c

    new-instance v3, LX/0Tci;

    invoke-direct {v3, p4, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0pBL;

    invoke-direct {v1, v0, p2, p5}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0RJs;->A01:LX/0OOJ;

    const/16 v0, 0x8

    new-instance v5, LX/0kml;

    invoke-direct {v5, v0, v6, v3, v4}, LX/0kml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v4, LX/0kym;

    invoke-direct {v4, v1, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0OOJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "SUBSBenefitQuotaCommsNetworker"

    const-string v0, "fetchQuotaComms: skipping fetch; native libraries not loaded yet"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Native libraries not loaded"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0kym;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v2, LX/0OOJ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06eA;

    iget-object v1, v2, LX/0OOJ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0OOJ;->A00:LX/06bz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gu;

    const/4 v0, 0x6

    new-instance v1, LX/0VgO;

    invoke-direct {v1, v0, v5, v4}, LX/0VgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v1, v2, v3, v4, v0}, LX/0Vff;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A06(LX/0N1Y;LX/0MJ1;LX/06bz;Z)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p2, p4}, LX/0UEY;->A00(LX/0N1Y;LX/0MJ1;Z)LX/0TMo;

    move-result-object v1

    const v0, 0x2c021

    invoke-static {p3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJs;

    iget-object v0, v0, LX/0RJs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(LX/0MJ1;LX/06bz;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A08(LX/0N1Y;LX/0MJ1;LX/06bz;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rl7;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0UEY;->A02(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A09(LX/0N1Y;LX/0MJ1;LX/06bz;Z)Z
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1, p2, p3, p4}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Rl9;->A08:Z

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rl7;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method
