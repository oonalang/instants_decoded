.class public final LX/0NJh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NJh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NJh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NJh;->A00:LX/0NJh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ez;LX/0Zfn;LX/0TFV;)Ljava/lang/String;
    .locals 2

    iget-object v1, p2, LX/0TFV;->A0G:Ljava/lang/String;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p2, 0x0

    if-eqz v0, :cond_2

    const-wide v0, 0x83151000190767L

    :goto_0
    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v1, "disable"

    if-eqz p0, :cond_3

    const v0, 0x110ccbf

    if-eq p0, v0, :cond_1

    const v0, 0x7309209

    if-eq p0, v0, :cond_0

    const v0, 0x639e22e8

    if-ne p0, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    return-object p1

    :cond_0
    const-string v0, "impression"

    goto :goto_2

    :cond_1
    const-string v0, "expansion"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const-string v0, "AD_OPTIMIZATION_GOAL_APP_INSTALLS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x831510001a0768L

    goto :goto_0

    :cond_3
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-object v1

    :cond_5
    return-object p2
.end method


# virtual methods
.method public final A01(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;ZZ)LX/0WAk;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez p5, :cond_0

    sget-object v1, LX/0OZx;->A00:LX/0OZx;

    return-object v1

    :cond_0
    iget-object v0, p2, LX/0TFV;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x811510000174b2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x83151000020764L

    invoke-interface {v4, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_cta"

    invoke-static {v0, v1}, LX/0EL9;->A0Q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x313c79

    if-eq v1, v0, :cond_4

    const v0, 0x348139

    if-eq v1, v0, :cond_3

    const v0, 0x63bcfb7

    if-eq v1, v0, :cond_2

    const v0, 0x2c478e3b

    if-ne v1, v0, :cond_5

    const-string v0, "chevron"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    const-wide v0, 0x831510001b0769L

    invoke-interface {v4, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thick"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0CGe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CGe;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CGe;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-string v0, "naked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "pill"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "icon"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    if-eqz p4, :cond_6

    sget-object v1, LX/0OZy;->A00:LX/0OZy;

    :goto_2
    check-cast v1, LX/0WAk;

    return-object v1

    :cond_6
    sget-object v1, LX/0OZx;->A00:LX/0OZx;

    goto :goto_2
.end method

.method public final A02(LX/0TFV;Lcom/instagram/common/session/UserSession;)LX/0BG7;
    .locals 10

    invoke-static {p2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v4, LX/06ez;->A05:LX/06ez;

    invoke-static {v4}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v3, p1}, LX/0NJh;->A00(LX/06ez;LX/0Zfn;LX/0TFV;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x110ccbf

    if-eq v1, v0, :cond_8

    const v0, 0x7309209

    if-eq v1, v0, :cond_6

    const v0, 0x639e22e8

    if-ne v1, v0, :cond_0

    const-string v0, "disable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    :goto_0
    const-wide v0, 0x811510001774baL

    move-object v2, v3

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide v0, 0x811510000b74b6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    const-wide v0, 0x8215100009228bL

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_9

    :goto_1
    const-wide v4, 0x811510000774b4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v4, 0x8215100006228aL

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v0, v4, v8

    if-gtz v0, :cond_3

    :cond_2
    move-object v7, v6

    :cond_3
    const-wide v4, 0x841510000d05d1L

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v6

    const-wide v4, 0x83151000080765L

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v0, "headline"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v3, LX/0BG7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0BG7;->A01:J

    iput v6, v3, LX/0BG7;->A00:F

    iput-object v0, v3, LX/0BG7;->A02:Ljava/lang/Integer;

    iput-object v7, v3, LX/0BG7;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const-string v0, "impression"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_8
    const-string v0, "expansion"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_9
    return-object v6
.end method

.method public final A03(LX/0BG7;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p3, v1, :cond_4

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0BG7;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83151000080765L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "headline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_7

    iget-object v0, p1, LX/0BG7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    return-object p4

    :cond_6
    return-object p5

    :cond_7
    return-object v0
.end method

.method public final A04(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0INi;->A00(LX/0TFV;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p2, LX/0TFV;->A0Q:Z

    if-nez v0, :cond_3

    iget-object v4, p2, LX/0TFV;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-static {p3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811510000074b1L

    move-object v2, v3

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v0, 0x811510001174b7L

    goto :goto_0

    :cond_1
    const-wide v0, 0x811510001574b9L

    goto :goto_0

    :cond_2
    const-wide v0, 0x811510001474b8L

    :goto_0
    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3, p2}, LX/0NJh;->A00(LX/06ez;LX/0Zfn;LX/0TFV;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :cond_3
    return v5
.end method
