.class public abstract enum LX/0FpS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0FpS;

.field public static final enum A02:LX/0FpS;

.field public static final enum A03:LX/0FpS;

.field public static final enum A04:LX/0FpS;

.field public static final enum A05:LX/0FpS;

.field public static final enum A06:LX/0FpS;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0EuR;

    invoke-direct {v4}, LX/0EuR;-><init>()V

    sput-object v4, LX/0FpS;->A02:LX/0FpS;

    new-instance v3, LX/0EuS;

    invoke-direct {v3}, LX/0EuS;-><init>()V

    sput-object v3, LX/0FpS;->A03:LX/0FpS;

    new-instance v2, LX/0EuV;

    invoke-direct {v2}, LX/0EuV;-><init>()V

    sput-object v2, LX/0FpS;->A05:LX/0FpS;

    new-instance v1, LX/0EuU;

    invoke-direct {v1}, LX/0EuU;-><init>()V

    sput-object v1, LX/0FpS;->A04:LX/0FpS;

    new-instance v0, LX/0EuY;

    invoke-direct {v0}, LX/0EuY;-><init>()V

    sput-object v0, LX/0FpS;->A06:LX/0FpS;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0FpS;

    move-result-object v0

    sput-object v0, LX/0FpS;->A01:[LX/0FpS;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0FpS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0FpS;
    .locals 1

    sget-object v0, LX/0FpS;->A01:[LX/0FpS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FpS;

    return-object v0
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 3

    instance-of v0, p0, LX/0EuY;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82143b002121e2L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0EuV;

    if-eqz v0, :cond_1

    const v0, 0x7fffffff

    return v0

    :cond_1
    instance-of v0, p0, LX/0EuU;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82118c00041ed1L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0EuS;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x82118c00171edaL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_3
    const-wide v0, 0x82118c000b1ed5L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    instance-of v0, p0, LX/0EuY;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82143b002221e3L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0EuV;

    if-eqz v0, :cond_1

    const v0, 0x7fffffff

    return v0

    :cond_1
    instance-of v0, p0, LX/0EuU;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82118c00091ed4L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0EuS;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82118c00161ed9L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_3
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82118c00281edcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-ltz v0, :cond_4

    return v0

    :cond_4
    const-wide v0, 0x82118c000e1ed6L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    instance-of v0, p0, LX/0EuY;

    if-eqz v0, :cond_0

    sget-object v0, LX/0FpS;->A02:LX/0FpS;

    invoke-virtual {v0, p1}, LX/0FpS;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0EuV;

    if-eqz v0, :cond_1

    const-wide v0, 0x39ef8b000L

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0EuU;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84118c00060467L

    invoke-static {v2, v0, v1}, LX/0223;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/0EuS;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x84118c00190470L

    invoke-static {v2, v0, v1}, LX/0223;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide v0, 0x84118c000d046aL

    invoke-static {v2, v0, v1}, LX/0223;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    instance-of v0, p0, LX/0EuY;

    if-eqz v0, :cond_0

    sget-object v0, LX/0FpS;->A02:LX/0FpS;

    invoke-virtual {v0, p1}, LX/0FpS;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0EuV;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0EuU;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84118c00050466L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/0EuS;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x84118c0018046fL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide v0, 0x84118c000c0469L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    instance-of v0, p0, LX/0EuY;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84143b00230512L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0EuV;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0EuU;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0EuS;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84118c000f046bL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    instance-of v0, p0, LX/0EuY;

    if-eqz v0, :cond_0

    sget-object v0, LX/0FpS;->A02:LX/0FpS;

    invoke-virtual {v0, p1}, LX/0FpS;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0EuV;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0EuU;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0NLk;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84118c000a0468L

    invoke-static {v2, v0, v1}, LX/0226;->A08(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/0EuS;

    invoke-static {p1}, LX/0NLk;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84118c0015046eL

    invoke-static {v2, v0, v1}, LX/0226;->A08(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84118c0015046eL

    invoke-static {v2, v0, v1}, LX/0226;->A08(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
