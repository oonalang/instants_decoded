.class public abstract enum LX/05My;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0BAD;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/05My;

.field public static final enum A02:LX/05My;

.field public static final enum A03:LX/05My;

.field public static final enum A04:LX/05My;

.field public static final enum A05:LX/05My;

.field public static final enum A06:LX/05My;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/04UJ;

    invoke-direct {v4}, LX/04UJ;-><init>()V

    sput-object v4, LX/05My;->A03:LX/05My;

    new-instance v3, LX/04UN;

    invoke-direct {v3}, LX/04UN;-><init>()V

    sput-object v3, LX/05My;->A06:LX/05My;

    new-instance v2, LX/04Ue;

    invoke-direct {v2}, LX/04Ue;-><init>()V

    sput-object v2, LX/05My;->A02:LX/05My;

    new-instance v1, LX/04UL;

    invoke-direct {v1}, LX/04UL;-><init>()V

    sput-object v1, LX/05My;->A05:LX/05My;

    new-instance v0, LX/04UK;

    invoke-direct {v0}, LX/04UK;-><init>()V

    sput-object v0, LX/05My;->A04:LX/05My;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/05My;

    move-result-object v0

    sput-object v0, LX/05My;->A01:[LX/05My;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05My;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic A01()I
    .locals 4

    instance-of v0, p0, LX/04UL;

    if-eqz v0, :cond_1

    sget-object v0, LX/06zY;->A00:LX/01dE;

    :goto_0
    invoke-static {v0}, LX/07zn;->A00(LX/01dE;)J

    move-result-wide v0

    :goto_1
    long-to-int v2, v0

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/04UJ;

    if-eqz v0, :cond_2

    sget-object v0, LX/06xL;->A01:LX/01dE;

    invoke-static {v0}, LX/07zn;->A00(LX/01dE;)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    return v2

    :cond_2
    instance-of v0, p0, LX/04Ue;

    if-eqz v0, :cond_6

    sget-object v0, LX/06zU;->A09:LX/01dE;

    const/4 v1, 0x0

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/06zI;->A03:LX/01dE;

    goto :goto_0

    :cond_3
    sget-object v0, LX/06zU;->A02:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A01(LX/01dE;Z)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const/16 v2, 0x1e

    return v2

    :cond_5
    const/4 v2, 0x7

    return v2

    :cond_6
    const/4 v2, 0x0

    return v2
.end method

.method public final synthetic A02()I
    .locals 4

    instance-of v0, p0, LX/04UN;

    if-eqz v0, :cond_1

    sget-object v0, LX/06zY;->A03:LX/01dE;

    :goto_0
    invoke-static {v0}, LX/07zn;->A00(LX/01dE;)J

    move-result-wide v0

    :goto_1
    long-to-int v2, v0

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/04UL;

    if-eqz v0, :cond_2

    sget-object v0, LX/06zY;->A01:LX/01dE;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/04UJ;

    if-eqz v0, :cond_3

    sget-object v0, LX/06xL;->A01:LX/01dE;

    invoke-static {v0}, LX/07zn;->A00(LX/01dE;)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v2, :cond_5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    return v2

    :cond_3
    instance-of v0, p0, LX/04Ue;

    if-eqz v0, :cond_6

    sget-object v0, LX/06zU;->A09:LX/01dE;

    const/4 v1, 0x0

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/06zI;->A04:LX/01dE;

    goto :goto_0

    :cond_4
    sget-object v0, LX/06zU;->A03:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A01(LX/01dE;Z)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const/4 v2, 0x4

    return v2

    :cond_6
    const/4 v2, 0x0

    return v2
.end method

.method public final synthetic A03()I
    .locals 3

    instance-of v0, p0, LX/04UL;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/04Ue;

    if-eqz v0, :cond_0

    sget-object v0, LX/06zU;->A09:LX/01dE;

    const/4 v1, 0x0

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06zU;->A04:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A01(LX/01dE;Z)J

    move-result-wide v0

    long-to-int v2, v0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    const/16 v2, 0x18

    return v2
.end method

.method public final synthetic A04(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    instance-of v0, p0, LX/04UN;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A09:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/04UL;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A07:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/04UJ;

    if-eqz v0, :cond_2

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v2

    const-string v1, "switcher_linking_flow_upsell_impressions"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/04Ue;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A02:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic A05()Ljava/lang/Integer;
    .locals 4

    instance-of v0, p0, LX/04Ue;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/06zU;->A08:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06zU;->A01:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A01(LX/01dE;Z)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/06zU;->A0D:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const v0, 0x7f08053f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A06(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/04UN;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1360d7

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04UL;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1360d7

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04UJ;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1360d2

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/04Ue;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    sget-object v0, LX/06zU;->A08:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06zU;->A01:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A01(LX/01dE;Z)J

    move-result-wide v1

    long-to-int v0, v1

    packed-switch v0, :pswitch_data_0

    :cond_3
    sget-object v0, LX/06zU;->A09:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1360d2

    if-eqz v2, :cond_4

    const v0, 0x7f1360ce

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    const v0, 0x7f1360d0

    goto :goto_0

    :pswitch_1
    const v0, 0x7f1360ce

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, ""

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic A07(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/04UL;

    if-eqz v0, :cond_0

    sget-object v0, LX/06zU;->A0D:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1360d5

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_0
    instance-of v0, p0, LX/04Ue;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    sget-object v0, LX/06zU;->A08:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/06zU;->A01:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A01(LX/01dE;Z)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    return-object v4

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1360cf

    goto :goto_0

    :cond_2
    sget-object v0, LX/06zU;->A0D:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1360cd

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    return-object v4
.end method

.method public final synthetic A08(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/04UN;

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v1

    sget-object v0, LX/05Ly;->A07:LX/05Ly;

    invoke-static {v1, v0, v6, v2, v9}, LX/08A3;->A06(LX/05Ml;LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v13, LX/07cF;

    invoke-direct {v13}, LX/07cF;-><init>()V

    sget-object v1, LX/07zf;->A00:LX/07zf;

    const-string v0, "IG4A_SWITCHER_TO_WA_SEAMLESS_LINKING"

    invoke-virtual {v1, v6, v0}, LX/07zf;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v15, 0x8

    new-instance v3, LX/0Skv;

    move-object v9, v3

    move-object v10, v5

    move-object v11, v7

    move-object v12, v6

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v3

    :cond_0
    instance-of v0, v1, LX/04UL;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v1

    sget-object v0, LX/05Ly;->A07:LX/05Ly;

    invoke-static {v1, v0, v6, v2, v9}, LX/08A3;->A05(LX/05Ml;LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v3, LX/0Aam;

    invoke-direct {v3, v5, v0}, LX/0Aam;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :cond_1
    instance-of v0, v1, LX/04UJ;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v8}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v1

    sget-object v0, LX/05Ly;->A03:LX/05Ly;

    invoke-static {v1, v0, v6, v3, v9}, LX/08A3;->A06(LX/05Ml;LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v1, LX/09sk;

    invoke-direct {v1, v5, v0}, LX/09sk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0Hmk;

    invoke-direct {v3, v0, v2, v1, v6}, LX/0Hmk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    instance-of v0, v1, LX/04Ue;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v4

    const/4 v10, 0x1

    new-instance v3, LX/0jwm;

    invoke-direct/range {v3 .. v10}, LX/0jwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_3
    const/16 v0, 0x388

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    return-object v3
.end method

.method public final synthetic A09(JJI)Z
    .locals 5

    mul-int/lit16 v0, p5, 0xe10

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v3

    sub-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic A0A(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 10

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, p0

    invoke-virtual {p0}, LX/05My;->A02()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1}, LX/05My;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, LX/05My;->A01()I

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/04UJ;

    if-eqz v0, :cond_3

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "switcher_fb_linking_last_impression_time_device"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v7

    :goto_0
    sget-object v0, LX/06zY;->A0E:LX/01dE;

    invoke-static {v0, v3}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/05My;->A03()I

    move-result v9

    invoke-virtual {p0}, LX/05My;->A01()I

    move-result v0

    mul-int/lit8 v0, v0, 0x18

    add-int/2addr v9, v0

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/05My;->A09(JJI)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, v5, v6}, LX/05My;->GEl(Lcom/instagram/common/session/UserSession;J)V

    invoke-virtual {p0, p1, v2}, LX/05My;->GNL(Lcom/instagram/common/session/UserSession;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/05My;->A01()I

    move-result v0

    mul-int/lit8 v9, v0, 0x18

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, LX/05My;->CCj(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v7

    goto :goto_0
.end method

.method public synthetic A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 12

    const/4 v0, 0x1

    move-object v5, p0

    invoke-interface {p0, p1, p2}, LX/0BAD;->AZt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p2}, LX/05My;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v6, p0

    instance-of v1, p0, LX/04Ue;

    if-eqz v1, :cond_1

    check-cast v6, LX/04Ue;

    const/4 v2, 0x0

    sget-object v1, LX/06zY;->A02:LX/01dE;

    invoke-static {v1, v2}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/06zU;->A09:LX/01dE;

    invoke-static {v1, v0}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v3, 0x1e

    :goto_0
    mul-int/lit8 v11, v3, 0x18

    sget-object v2, LX/06yV;->A00:LX/07Qb;

    invoke-virtual {v6}, LX/04Ue;->Br2()LX/02x5;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Qb;->A00(LX/02x5;)[LX/05My;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v1, p2}, LX/05My;->CCj(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v9

    invoke-virtual/range {v6 .. v11}, LX/05My;->A09(JJI)Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, LX/06zU;->A00:LX/01dE;

    invoke-static {v1, v2}, LX/07zn;->A01(LX/01dE;Z)J

    move-result-wide v1

    long-to-int v3, v1

    goto :goto_0

    :cond_1
    sget-object v2, LX/06zY;->A02:LX/01dE;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v2, LX/06yV;->A00:LX/07Qb;

    invoke-interface {p0}, LX/0BAD;->Br2()LX/02x5;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Qb;->A00(LX/02x5;)[LX/05My;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1, p2}, LX/05My;->CCj(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v8

    const/16 v10, 0x2d0

    invoke-virtual/range {v5 .. v10}, LX/05My;->A09(JJI)Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {p0, p1}, LX/0BAD;->AZn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic A0C(Lcom/instagram/common/session/UserSession;)Z
    .locals 9

    move-object v3, p0

    invoke-virtual {p0}, LX/05My;->A02()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    instance-of v0, p0, LX/04UJ;

    if-eqz v0, :cond_5

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "switcher_fb_linking_last_impression_time_device"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v6

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/05My;->A03()I

    move-result v8

    invoke-virtual/range {v3 .. v8}, LX/05My;->A09(JJI)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/05My;->A01()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, LX/06zY;->A0E:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/05My;->A03()I

    move-result v8

    invoke-virtual {p0}, LX/05My;->A01()I

    move-result v0

    mul-int/lit8 v0, v0, 0x18

    add-int/2addr v8, v0

    :goto_2
    invoke-virtual/range {v3 .. v8}, LX/05My;->A09(JJI)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-virtual {p0}, LX/05My;->A01()I

    move-result v0

    mul-int/lit8 v8, v0, 0x18

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, LX/05My;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-virtual {p0}, LX/05My;->A02()I

    move-result v0

    if-ge v1, v0, :cond_2

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, LX/05My;->CCj(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    goto :goto_0
.end method

.method public final synthetic CCj(Lcom/instagram/common/session/UserSession;)J
    .locals 4

    instance-of v0, p0, LX/04UN;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A0A:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/16 v0, 0x9

    invoke-static {v3, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/04UL;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A08:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/4 v0, 0x7

    invoke-static {v3, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/04UJ;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A06:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/16 v0, 0xa

    invoke-static {v3, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/04Ue;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A03:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic GEl(Lcom/instagram/common/session/UserSession;J)V
    .locals 4

    instance-of v0, p0, LX/04UN;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A0A:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-static {v3, v2, v0, p2, p3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void

    :cond_0
    instance-of v0, p0, LX/04UL;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A08:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-static {v3, v2, v0, p2, p3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void

    :cond_1
    instance-of v0, p0, LX/04UJ;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A06:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-static {v3, v2, v0, p2, p3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {}, LX/00K4;->A0O()LX/06do;

    move-result-object v1

    const-string v0, "switcher_fb_linking_last_impression_time_device"

    invoke-interface {v1, v0, p2, p3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_2
    instance-of v0, p0, LX/04Ue;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A03:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-static {v3, v2, v0, p2, p3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void

    :cond_3
    return-void
.end method

.method public final synthetic GNL(Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    instance-of v0, p0, LX/04UN;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A09:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v0, p2}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void

    :cond_0
    instance-of v0, p0, LX/04UL;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A07:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0, p2}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void

    :cond_1
    instance-of v0, p0, LX/04UJ;

    if-eqz v0, :cond_2

    invoke-static {}, LX/00K4;->A0O()LX/06do;

    move-result-object v1

    const-string v0, "switcher_linking_flow_upsell_impressions"

    invoke-interface {v1, v0, p2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_2
    instance-of v0, p0, LX/04Ue;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A02:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, p2}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void

    :cond_3
    return-void
.end method
