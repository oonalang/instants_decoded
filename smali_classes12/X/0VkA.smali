.class public final LX/0VkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ga0;


# static fields
.field public static volatile A02:J

.field public static volatile A03:Ljava/lang/String;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# direct methods
.method private final A00(LX/0H6c;)LX/0OC6;
    .locals 12

    sget-object v1, LX/0UHK;->A01:LX/0UHK;

    iget-object v5, p0, LX/0VkA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v2, LX/0TG3;->A0L:Ljava/util/Map;

    invoke-virtual {v1, v5, v0}, LX/0UHK;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0N1l;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_8

    iget-object v9, v2, LX/0TG3;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0VkA;->A01:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v4

    iget-object v0, v2, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v1, 0x7c

    const-string v0, ""

    invoke-static {v4, v0, v1}, LX/0982;->A0s(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v10, v3

    :cond_1
    iget-object v0, v2, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v0, LX/0KQC;->A04:LX/0RKs;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0RKs;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0UHK;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v11, "message_only"

    :goto_1
    sget-object v0, LX/0N1l;->A07:LX/0N1l;

    if-ne v7, v0, :cond_5

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810b0f002b3ef7L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0TG3;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_2

    const/16 v0, 0x188

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "Unknown"

    :cond_3
    const-string/jumbo v0, "qp_"

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v2, LX/0Yah;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Yah;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0Yah;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Yah;->A00:LX/06ey;

    iput-object v9, v2, LX/0Yah;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/0Yah;->A03:Ljava/lang/String;

    if-nez v10, :cond_4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    :cond_4
    iput-object v10, v2, LX/0Yah;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OC6;->A01:LX/0mif;

    iput-object v3, v1, LX/0OC6;->A00:LX/0M0Z;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v5}, LX/0PUv;->A00(Lcom/instagram/common/session/UserSession;)LX/0M0Z;

    move-result-object v6

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    iget-object v0, v2, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v11}, LX/0PUw;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M0Z;LX/0N1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mif;

    move-result-object v0

    new-instance v1, LX/0OC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OC6;->A01:LX/0mif;

    iput-object v6, v1, LX/0OC6;->A00:LX/0M0Z;

    goto :goto_2

    :cond_6
    const-string v11, "generic"

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0

    :cond_8
    return-object v3
.end method

.method private final A01(LX/0N6J;LX/0H6c;Ljava/lang/String;)V
    .locals 13

    sget-object v4, LX/0UHK;->A01:LX/0UHK;

    iget-object v1, p0, LX/0VkA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/0UHK;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x0

    :goto_0
    invoke-direct {p0, p2}, LX/0VkA;->A00(LX/0H6c;)LX/0OC6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0OC6;->A01:LX/0mif;

    invoke-interface {v2, p1}, LX/0mif;->Fad(LX/0N6J;)V

    iget-object v1, v0, LX/0OC6;->A00:LX/0M0Z;

    if-eqz v1, :cond_1

    sget-object v0, LX/0M0Z;->A02:LX/0M0Z;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/0mif;->B3m()Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/0VkA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, p2, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v12, LX/0TG3;->A0L:Ljava/util/Map;

    invoke-virtual {v4, v5, v0}, LX/0UHK;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0N1l;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81128c00066831L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2c06f

    invoke-static {v5, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ORC;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v5, v12, LX/0TG3;->A0I:Ljava/lang/String;

    iget-object v0, v12, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0ORC;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v10, v6, LX/0ORC;->A05:Z

    iget-object v0, v6, LX/0ORC;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0ino;

    invoke-virtual {v0}, LX/0ino;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v3

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0VBH;

    invoke-direct {v0, v1, v3, v2}, LX/0VBH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    iput-boolean v9, v6, LX/0ORC;->A04:Z

    new-instance v1, LX/0OPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0OPZ;->A02:Ljava/lang/String;

    iput-boolean v7, v1, LX/0OPZ;->A04:Z

    iput-object v8, v1, LX/0OPZ;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0OPZ;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0OPZ;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0ORC;->A02:LX/0OPZ;

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a0e00153a34L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    goto/16 :goto_0
.end method

.method private final A02(LX/0H6c;)Z
    .locals 4

    sget-object v3, LX/0UHK;->A01:LX/0UHK;

    iget-object v2, p0, LX/0VkA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v0, LX/0TG3;->A0L:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0UHK;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0N1l;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final bridge synthetic EEK(LX/18za;)V
    .locals 8

    check-cast p1, LX/0H6c;

    invoke-direct {p0, p1}, LX/0VkA;->A02(LX/0H6c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0H6c;->A01:LX/0TG3;

    iget-object v1, v3, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0VkA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a0e00263a42L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v5, v3, LX/0TG3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0VkA;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v0, LX/0VkA;->A02:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sput-object v5, LX/0VkA;->A03:Ljava/lang/String;

    sput-wide v6, LX/0VkA;->A02:J

    :cond_2
    invoke-direct {p0, p1}, LX/0VkA;->A00(LX/0H6c;)LX/0OC6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OC6;->A01:LX/0mif;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mif;->Ejv()V

    return-void
.end method

.method public final bridge synthetic EFk(LX/18za;)V
    .locals 11

    check-cast p1, LX/0H6c;

    invoke-direct {p0, p1}, LX/0VkA;->A02(LX/0H6c;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/0VkA;->A00(LX/0H6c;)LX/0OC6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0OC6;->A01:LX/0mif;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0mif;->Evs()V

    iget-object v2, p1, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v2, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0VkA;->A01:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v4

    iget-object v0, p0, LX/0VkA;->A01:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_3

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x7c

    invoke-static {v1, v1, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x7c

    invoke-static {v1, v1, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    move-object v9, v3

    move-wide v7, v1

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v6}, LX/0mif;->B3m()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-static {v0, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06do;->apply()V

    :cond_4
    return-void

    :cond_5
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_1

    :cond_6
    const-wide/high16 v7, -0x8000000000000000L

    goto :goto_0
.end method

.method public final bridge synthetic EHB(LX/18za;)V
    .locals 2

    check-cast p1, LX/0H6c;

    invoke-direct {p0, p1}, LX/0VkA;->A02(LX/0H6c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v0, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v0, LX/0KQC;->A04:LX/0RKs;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0RKs;->A03:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0N6J;->A02:LX/0N6J;

    invoke-direct {p0, v0, p1, v1}, LX/0VkA;->A01(LX/0N6J;LX/0H6c;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic EIF(LX/18za;)V
    .locals 3

    check-cast p1, LX/0H6c;

    invoke-direct {p0, p1}, LX/0VkA;->A02(LX/0H6c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0H6c;->A01:LX/0TG3;

    iget-object v1, v2, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p1}, LX/0VkA;->A00(LX/0H6c;)LX/0OC6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OC6;->A01:LX/0mif;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mif;->Ejv()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v0, LX/0KQC;->A05:LX/0RKs;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0RKs;->A03:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0N6J;->A03:LX/0N6J;

    invoke-direct {p0, v0, p1, v1}, LX/0VkA;->A01(LX/0N6J;LX/0H6c;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
