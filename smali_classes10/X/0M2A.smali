.class public final LX/0M2A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0M2A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M2A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0M2A;->A00:LX/0M2A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ev;LX/0BAI;LX/0P5p;)LX/082O;
    .locals 4

    iget-boolean v0, p2, LX/0P5p;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0P5p;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const-wide v0, 0x8314e600200750L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "product_icon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p2, LX/0P5p;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0xb4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/082O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/082O;->A00:Ljava/lang/Integer;

    :goto_3
    iput-boolean v0, v1, LX/082O;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-wide v0, 0x8114e6001c74c3L

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    new-instance v1, LX/082O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/082O;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    const-string v0, "link_icon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static final A01(LX/082O;Ljava/lang/String;Ljava/lang/String;)LX/082O;
    .locals 2

    iget-object v0, p0, LX/082O;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/082O;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance p0, LX/082O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/082O;->A00:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/082O;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A02(LX/06ev;LX/0BAI;LX/0P5p;)Ljava/lang/String;
    .locals 2

    iget-object v1, p2, LX/0P5p;->A0I:Ljava/lang/String;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p2, 0x0

    if-eqz v0, :cond_2

    const-wide v0, 0x8314e60019074dL

    :goto_0
    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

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

    const-wide v0, 0x8314e6001a074eL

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
.method public final A03(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;ZZ)LX/0ScW;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p5, :cond_0

    sget-object v4, LX/0NFJ;->A00:LX/0NFJ;

    return-object v4

    :cond_0
    iget-object v0, p2, LX/0P5p;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e6000174baL

    move-object v5, v2

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x8314e60002074aL

    invoke-interface {v5, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_cta"

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x313c79

    if-eq v1, v0, :cond_5

    const v0, 0x348139

    if-eq v1, v0, :cond_4

    const v0, 0x63bcfb7

    if-eq v1, v0, :cond_3

    const v0, 0x2c478e3b

    if-ne v1, v0, :cond_6

    const-string v0, "chevron"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, v2, p2}, LX/0M2A;->A00(LX/06ev;LX/0BAI;LX/0P5p;)LX/082O;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0BSK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0BSK;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0BSK;->A02:Ljava/lang/Integer;

    iput-object v2, v4, LX/0BSK;->A00:LX/082O;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    const-wide v0, 0x8314e6001b074fL

    invoke-interface {v5, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thick"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    new-instance v4, LX/0BSK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0BSK;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/0BSK;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/0BSK;->A00:LX/082O;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const-string v0, "naked"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "pill"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-string v0, "icon"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    if-eqz p4, :cond_7

    sget-object v4, LX/0NFK;->A00:LX/0NFK;

    :goto_3
    check-cast v4, LX/0ScW;

    return-object v4

    :cond_7
    sget-object v4, LX/0NFJ;->A00:LX/0NFJ;

    goto :goto_3
.end method

.method public final A04(LX/0P5p;Lcom/instagram/common/session/UserSession;)LX/091n;
    .locals 12

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v6, LX/06ev;->A05:LX/06ev;

    invoke-static {v6}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v6, v4, p1}, LX/0M2A;->A02(LX/06ev;LX/0BAI;LX/0P5p;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0orK;

    invoke-direct {v0, v1, p1, v4}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/03TA;

    invoke-direct {v5, v3, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x110ccbf

    if-eq v1, v0, :cond_a

    const v0, 0x7309209

    if-eq v1, v0, :cond_8

    const v0, 0x639e22e8

    if-ne v1, v0, :cond_0

    const-string v0, "disable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x8214e60009224eL

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    :goto_1
    const-wide v6, 0x8114e6000774bcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v6, 0x8214e60006224dL

    invoke-interface {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v0, v8, v10

    if-gtz v0, :cond_3

    :cond_2
    move-object v7, v3

    :cond_3
    const-wide v8, 0x8414e6000d05c7L

    invoke-interface {v4, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v8

    double-to-float v0, v8

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v8

    invoke-virtual {v5}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v3, LX/091n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/091n;->A01:J

    iput v8, v3, LX/091n;->A00:F

    iput-object v0, v3, LX/091n;->A02:Ljava/lang/Integer;

    iput-object v7, v3, LX/091n;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v3

    :cond_5
    const-wide v5, 0x8314e60008074bL

    invoke-interface {v4, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string v0, "headline"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-wide v0, 0x8114e6001774c2L

    move-object v2, v4

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide v0, 0x8114e6000b74beL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x8214e60009224eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_4

    goto/16 :goto_1

    :cond_8
    const-string v0, "impression"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_a
    const-string v0, "expansion"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8214e60009224eL

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_4

    goto/16 :goto_1
.end method

.method public final A05(LX/082O;LX/091n;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    invoke-static {p1, p7, p5}, LX/0M2A;->A01(LX/082O;Ljava/lang/String;Ljava/lang/String;)LX/082O;

    move-result-object v2

    iget-object v0, v2, LX/082O;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/082O;->A01:Z

    if-nez v0, :cond_7

    :cond_0
    return-object p6

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 p7, 0x0

    if-ne p4, v0, :cond_5

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/091n;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8314e60008074bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "headline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_c

    iget-object v0, p2, LX/091n;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object p5

    :cond_7
    const/4 v1, 0x0

    if-eqz p7, :cond_b

    invoke-static {p7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_1
    if-eqz p5, :cond_a

    invoke-static {p5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    iget-boolean v0, v2, LX/082O;->A01:Z

    if-eqz v0, :cond_9

    if-nez p7, :cond_c

    :cond_8
    move-object p7, p5

    :goto_3
    if-nez p7, :cond_c

    return-object p6

    :cond_9
    if-nez p5, :cond_8

    goto :goto_3

    :cond_a
    move-object p5, v1

    goto :goto_2

    :cond_b
    move-object p7, v1

    goto :goto_1

    :cond_c
    return-object p7
.end method

.method public final A06(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0Em9;->A00(LX/0P5p;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/0P5p;->A0T:Z

    if-nez v0, :cond_4

    iget-object v5, p2, LX/0P5p;->A08:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-static {p3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8114e6000074b9L

    move-object v4, v3

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v0, 0x8114e6001174bfL

    goto :goto_0

    :cond_1
    const-wide v0, 0x8114e6001574c1L

    goto :goto_0

    :cond_2
    const-wide v0, 0x8114e6001474c0L

    :goto_0
    invoke-interface {v4, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p2, LX/0P5p;->A0S:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/0P5p;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8114e6001f74c4L

    invoke-interface {v4, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-static {p1, v3, p2}, LX/0M2A;->A02(LX/06ev;LX/0BAI;LX/0P5p;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_4
    return v2
.end method
