.class public LX/0FHw;
.super LX/0CIZ;
.source ""

# interfaces
.implements LX/0WvM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

.field public A08:LX/0Lc5;

.field public A09:LX/0FHe;

.field public A0A:LX/0M3l;

.field public A0B:LX/0NJb;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/Map;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/0CIZ;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/0FHw;->A01(LX/0FHw;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0FHe;LX/0M2c;LX/0NJb;Ljava/lang/String;IJJJZZ)V
    .locals 2

    invoke-direct {p0}, LX/0CIZ;-><init>()V

    invoke-static {p0}, LX/0FHw;->A01(LX/0FHw;)V

    iput-object p3, p0, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, p4, LX/0M2c;->A01:LX/0M3l;

    iput-object v0, p0, LX/0FHw;->A0A:LX/0M3l;

    iget-object v0, p4, LX/0M2c;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    iput-object v0, p0, LX/0FHw;->A0K:Ljava/util/List;

    iget-object v0, p4, LX/0M2c;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0FHw;->A0F:Ljava/lang/String;

    iget-object v0, p4, LX/0M2c;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FHw;->A0I:Ljava/lang/String;

    iput-object p2, p0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object p6, p0, LX/0FHw;->A0J:Ljava/lang/String;

    iput-wide p8, p0, LX/0FHw;->A04:J

    iput-wide p10, p0, LX/0FHw;->A02:J

    iput-wide p12, p0, LX/0FHw;->A05:J

    iget-object v0, p4, LX/0M2c;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0FHw;->A00:I

    iput p7, p0, LX/0FHw;->A01:I

    iput-object p5, p0, LX/0FHw;->A0B:LX/0NJb;

    iput-object p1, p0, LX/0FHw;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0FHw;->A0U:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0FHw;->A0R:Z

    iget-object v0, p4, LX/0M2c;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0FHw;->A0E:Ljava/lang/String;

    iget-object v0, p4, LX/0M2c;->A00:LX/0Lc5;

    iput-object v0, p0, LX/0FHw;->A08:LX/0Lc5;

    iget-boolean v0, p4, LX/0M2c;->A0B:Z

    iput-boolean v0, p0, LX/0FHw;->A0S:Z

    iget-boolean v0, p4, LX/0M2c;->A0A:Z

    iput-boolean v0, p0, LX/0FHw;->A0N:Z

    iget-boolean v0, p4, LX/0M2c;->A0C:Z

    iput-boolean v0, p0, LX/0FHw;->A0T:Z

    iget-boolean v0, p4, LX/0M2c;->A0D:Z

    iput-boolean v0, p0, LX/0FHw;->A0Q:Z

    iget-boolean v0, p4, LX/0M2c;->A09:Z

    iput-boolean v0, p0, LX/0FHw;->A0M:Z

    iget-object v0, p4, LX/0M2c;->A08:Ljava/util/Map;

    iput-object v0, p0, LX/0FHw;->A0L:Ljava/util/Map;

    iget-wide v0, p0, LX/0FHw;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0FHw;->A0C:Ljava/lang/Long;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, LX/0CEC;

    iget-object p0, p0, LX/0CEC;->A01:LX/0FHw;

    iget-object p0, p0, LX/0FHw;->A0I:Ljava/lang/String;

    return-object p0
.end method

.method public static A01(LX/0FHw;)V
    .locals 2

    new-instance v0, LX/0FHe;

    invoke-direct {v0}, LX/0FHe;-><init>()V

    iput-object v0, p0, LX/0FHw;->A09:LX/0FHe;

    new-instance v0, LX/0M3l;

    invoke-direct {v0}, LX/0M3l;-><init>()V

    iput-object v0, p0, LX/0FHw;->A0A:LX/0M3l;

    const-string v0, ""

    iput-object v0, p0, LX/0FHw;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/0FHw;->A0I:Ljava/lang/String;

    new-instance v0, LX/0NJb;

    invoke-direct {v0}, LX/0NJb;-><init>()V

    iput-object v0, p0, LX/0FHw;->A0B:LX/0NJb;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0e:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object v0, p0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0FHw;->A03:J

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0u:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object v0, p0, LX/0FHw;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    return-void
.end method


# virtual methods
.method public final A09()LX/0M2c;
    .locals 2

    new-instance v1, LX/0M2c;

    invoke-direct {v1}, LX/0M2c;-><init>()V

    iget-object v0, p0, LX/0FHw;->A0I:Ljava/lang/String;

    iput-object v0, v1, LX/0M2c;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0FHw;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/0M2c;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0FHw;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0M2c;->A04:Ljava/lang/String;

    iget v0, p0, LX/0FHw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0M2c;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0M2c;->A07:Ljava/util/List;

    iget-boolean v0, p0, LX/0FHw;->A0T:Z

    iput-boolean v0, v1, LX/0M2c;->A0C:Z

    iget-object v0, p0, LX/0FHw;->A08:LX/0Lc5;

    iput-object v0, v1, LX/0M2c;->A00:LX/0Lc5;

    iget-object v0, p0, LX/0FHw;->A0A:LX/0M3l;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0M2c;->A01:LX/0M3l;

    iget-boolean v0, p0, LX/0FHw;->A0S:Z

    iput-boolean v0, v1, LX/0M2c;->A0B:Z

    iget-boolean v0, p0, LX/0FHw;->A0M:Z

    iput-boolean v0, v1, LX/0M2c;->A09:Z

    iget-boolean v0, p0, LX/0FHw;->A0N:Z

    iput-boolean v0, v1, LX/0M2c;->A0A:Z

    iget-boolean v0, p0, LX/0FHw;->A0Q:Z

    iput-boolean v0, v1, LX/0M2c;->A0D:Z

    return-object v1
.end method

.method public A0A(LX/0FHw;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FHw;->A09:LX/0FHe;

    iput-object v0, p1, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, p0, LX/0FHw;->A0A:LX/0M3l;

    iput-object v0, p1, LX/0FHw;->A0A:LX/0M3l;

    iget-object v0, p0, LX/0FHw;->A0F:Ljava/lang/String;

    iput-object v0, p1, LX/0FHw;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0FHw;->A0J:Ljava/lang/String;

    iput-object v0, p1, LX/0FHw;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0FHw;->A0I:Ljava/lang/String;

    iput-object v0, p1, LX/0FHw;->A0I:Ljava/lang/String;

    iget-wide v0, p0, LX/0FHw;->A02:J

    iput-wide v0, p1, LX/0FHw;->A02:J

    iget v0, p0, LX/0FHw;->A00:I

    iput v0, p1, LX/0FHw;->A00:I

    iget-boolean v0, p0, LX/0FHw;->A0S:Z

    iput-boolean v0, p1, LX/0FHw;->A0S:Z

    iget-boolean v0, p0, LX/0FHw;->A0N:Z

    iput-boolean v0, p1, LX/0FHw;->A0N:Z

    iget-object v0, p0, LX/0FHw;->A0B:LX/0NJb;

    iput-object v0, p1, LX/0FHw;->A0B:LX/0NJb;

    iget v0, p0, LX/0FHw;->A01:I

    iput v0, p1, LX/0FHw;->A01:I

    iget-object v0, p0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object v0, p1, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, p0, LX/0FHw;->A0K:Ljava/util/List;

    iput-object v0, p1, LX/0FHw;->A0K:Ljava/util/List;

    iget-object v0, p0, LX/0FHw;->A0E:Ljava/lang/String;

    iput-object v0, p1, LX/0FHw;->A0E:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FHw;->A0U:Z

    iput-boolean v0, p1, LX/0FHw;->A0U:Z

    iget-object v0, p0, LX/0FHw;->A08:LX/0Lc5;

    iput-object v0, p1, LX/0FHw;->A08:LX/0Lc5;

    iget-boolean v0, p0, LX/0FHw;->A0R:Z

    iput-boolean v0, p1, LX/0FHw;->A0R:Z

    iget-boolean v0, p0, LX/0FHw;->A0M:Z

    iput-boolean v0, p1, LX/0FHw;->A0M:Z

    iget-object v0, p0, LX/0FHw;->A0L:Ljava/util/Map;

    iput-object v0, p1, LX/0FHw;->A0L:Ljava/util/Map;

    iget-wide v0, p0, LX/0FHw;->A03:J

    iput-wide v0, p1, LX/0FHw;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0FHw;->A0C:Ljava/lang/Long;

    iget-object v0, p0, LX/0FHw;->A0C:Ljava/lang/Long;

    iput-object v0, p1, LX/0FHw;->A0C:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0FHw;->A0P:Z

    iput-boolean v0, p1, LX/0FHw;->A0P:Z

    iget-object v0, p0, LX/0FHw;->A0D:Ljava/lang/Long;

    iput-object v0, p1, LX/0FHw;->A0D:Ljava/lang/Long;

    iget-wide v0, p0, LX/0FHw;->A04:J

    iput-wide v0, p1, LX/0FHw;->A04:J

    iget-wide v0, p0, LX/0FHw;->A05:J

    iput-wide v0, p1, LX/0FHw;->A05:J

    iget-object v0, p0, LX/0FHw;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object v0, p1, LX/0FHw;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-boolean v0, p0, LX/0FHw;->A0T:Z

    iput-boolean v0, p1, LX/0FHw;->A0T:Z

    iget-boolean v0, p0, LX/0FHw;->A0Q:Z

    iput-boolean v0, p1, LX/0FHw;->A0Q:Z

    iput-object p2, p1, LX/0FHw;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0FHw;->A0H:Ljava/lang/String;

    iput-object v0, p1, LX/0FHw;->A0H:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FHw;->A0O:Z

    iput-boolean v0, p1, LX/0FHw;->A0O:Z

    return-void
.end method

.method public final DjJ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0FHw;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0FHw;->A0K:Ljava/util/List;

    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0FHw;

    iget-object v1, p0, LX/0FHw;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0FHw;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FHw;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FHw;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
