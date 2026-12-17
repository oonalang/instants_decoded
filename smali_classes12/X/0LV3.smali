.class public abstract enum LX/0LV3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0LV3;

.field public static final enum A02:LX/0LV3;

.field public static final enum A03:LX/0LV3;

.field public static final enum A04:LX/0LV3;

.field public static final enum A05:LX/0LV3;

.field public static final enum A06:LX/0LV3;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0JVY;

    invoke-direct {v4}, LX/0JVY;-><init>()V

    sput-object v4, LX/0LV3;->A02:LX/0LV3;

    new-instance v3, LX/0JVZ;

    invoke-direct {v3}, LX/0JVZ;-><init>()V

    sput-object v3, LX/0LV3;->A03:LX/0LV3;

    new-instance v2, LX/0JVc;

    invoke-direct {v2}, LX/0JVc;-><init>()V

    sput-object v2, LX/0LV3;->A05:LX/0LV3;

    new-instance v1, LX/0JVa;

    invoke-direct {v1}, LX/0JVa;-><init>()V

    sput-object v1, LX/0LV3;->A04:LX/0LV3;

    new-instance v0, LX/0JVd;

    invoke-direct {v0}, LX/0JVd;-><init>()V

    sput-object v0, LX/0LV3;->A06:LX/0LV3;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0LV3;

    move-result-object v0

    sput-object v0, LX/0LV3;->A01:[LX/0LV3;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0LV3;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0LV3;
    .locals 1

    sget-object v0, LX/0LV3;->A01:[LX/0LV3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LV3;

    return-object v0
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 3

    instance-of v0, p0, LX/0JVd;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821412002121a3L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0JVc;

    if-eqz v0, :cond_1

    const v0, 0x7fffffff

    return v0

    :cond_1
    instance-of v0, p0, LX/0JVa;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82116600041e80L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0JVZ;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x82116600171e89L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_3
    const-wide v0, 0x821166000b1e84L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    instance-of v0, p0, LX/0JVd;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821412002221a4L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0JVc;

    if-eqz v0, :cond_1

    const v0, 0x7fffffff

    return v0

    :cond_1
    instance-of v0, p0, LX/0JVa;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82116600091e83L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0JVZ;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82116600161e88L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_3
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82116600281e8bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-ltz v0, :cond_4

    return v0

    :cond_4
    const-wide v0, 0x821166000e1e85L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    instance-of v0, p0, LX/0JVd;

    if-eqz v0, :cond_0

    sget-object v0, LX/0LV3;->A02:LX/0LV3;

    invoke-virtual {v0, p1}, LX/0LV3;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0JVc;

    if-eqz v0, :cond_1

    const-wide v0, 0x39ef8b000L

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0JVa;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8411660006045bL

    invoke-static {v2, v0, v1}, LX/0337;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/0JVZ;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x84116600190464L

    invoke-static {v2, v0, v1}, LX/0337;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide v0, 0x841166000d045eL

    invoke-static {v2, v0, v1}, LX/0337;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    instance-of v0, p0, LX/0JVd;

    if-eqz v0, :cond_0

    sget-object v0, LX/0LV3;->A02:LX/0LV3;

    invoke-virtual {v0, p1}, LX/0LV3;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0JVc;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0JVa;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8411660005045aL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/0JVZ;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x84116600180463L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide v0, 0x841166000c045dL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    instance-of v0, p0, LX/0JVd;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84141200230508L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0JVc;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JVa;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JVZ;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x841166000f045fL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    instance-of v0, p0, LX/0JVd;

    if-eqz v0, :cond_0

    sget-object v0, LX/0LV3;->A02:LX/0LV3;

    invoke-virtual {v0, p1}, LX/0LV3;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0JVc;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0JVa;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0UBu;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x841166000a045cL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0337;->A03(D)J

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/0JVZ;

    invoke-static {p1}, LX/0UBu;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84116600150462L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0337;->A03(D)J

    move-result-wide v0

    return-wide v0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84116600150462L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0337;->A03(D)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
