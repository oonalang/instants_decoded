.class public abstract LX/0Cxz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Cxz;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "&"

    invoke-static {p0, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device="

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_1
    return v3
.end method


# virtual methods
.method public final A01()LX/08OJ;
    .locals 1

    instance-of v0, p0, LX/07rT;

    if-eqz v0, :cond_0

    sget-object v0, LX/07rT;->A00:LX/08OJ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07r9;

    if-eqz v0, :cond_1

    sget-object v0, LX/07r9;->A00:LX/08OJ;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07p1;

    if-eqz v0, :cond_2

    sget-object v0, LX/07p1;->A00:LX/08OJ;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07n5;

    if-eqz v0, :cond_3

    sget-object v0, LX/07n5;->A00:LX/08OJ;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/07m7;

    if-eqz v0, :cond_4

    sget-object v0, LX/07m7;->A00:LX/08OJ;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/07l8;

    if-eqz v0, :cond_5

    sget-object v0, LX/07l8;->A00:LX/08OJ;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/07jO;

    if-eqz v0, :cond_6

    sget-object v0, LX/07jO;->A00:LX/08OJ;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/07j7;

    if-eqz v0, :cond_7

    sget-object v0, LX/07j7;->A00:LX/08OJ;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/07s0;

    if-eqz v0, :cond_8

    sget-object v0, LX/07s0;->A00:LX/08OJ;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/07rX;

    if-eqz v0, :cond_9

    sget-object v0, LX/07rX;->A00:LX/08OJ;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/07l6;

    if-eqz v0, :cond_a

    sget-object v0, LX/07l6;->A00:LX/08OJ;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/07j2;

    if-eqz v0, :cond_b

    sget-object v0, LX/07j2;->A00:LX/08OJ;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()LX/08Qp;
    .locals 1

    instance-of v0, p0, LX/07rT;

    if-eqz v0, :cond_0

    sget-object v0, LX/07rT;->A01:LX/08Qp;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07r9;

    if-eqz v0, :cond_1

    sget-object v0, LX/07r9;->A01:LX/08Qp;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07p1;

    if-eqz v0, :cond_2

    sget-object v0, LX/07p1;->A01:LX/08Qp;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07n5;

    if-eqz v0, :cond_3

    sget-object v0, LX/07n5;->A01:LX/08Qp;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/07m7;

    if-eqz v0, :cond_4

    sget-object v0, LX/07m7;->A01:LX/08Qp;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/07l8;

    if-eqz v0, :cond_5

    sget-object v0, LX/07l8;->A01:LX/08Qp;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/07jO;

    if-eqz v0, :cond_6

    sget-object v0, LX/07jO;->A01:LX/08Qp;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/07j7;

    if-eqz v0, :cond_7

    sget-object v0, LX/07j7;->A01:LX/08Qp;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/07s0;

    if-eqz v0, :cond_8

    sget-object v0, LX/07s0;->A01:LX/08Qp;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/07rX;

    if-eqz v0, :cond_9

    sget-object v0, LX/07rX;->A01:LX/08Qp;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/07l6;

    if-eqz v0, :cond_a

    sget-object v0, LX/07l6;->A01:LX/08Qp;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/07j2;

    if-eqz v0, :cond_b

    sget-object v0, LX/07j2;->A01:LX/08Qp;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()LX/08Ow;
    .locals 1

    instance-of v0, p0, LX/07m7;

    if-eqz v0, :cond_0

    sget-object v0, LX/07m7;->A02:LX/08Ow;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07s0;

    if-eqz v0, :cond_1

    sget-object v0, LX/07s0;->A02:LX/08Ow;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07rX;

    if-eqz v0, :cond_2

    sget-object v0, LX/07rX;->A02:LX/08Ow;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/07rT;

    if-eqz v0, :cond_0

    const-string v0, "com.facebook.zebra"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07r9;

    if-eqz v0, :cond_1

    const-string v0, "com.facebook.stella"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07p1;

    if-eqz v0, :cond_2

    const-string v0, "com.facebook.pylades"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07n5;

    if-eqz v0, :cond_3

    const-string v0, "com.facebook.mako"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/07h9;

    if-eqz v0, :cond_4

    const-string v0, "com.wearable.facebook.monza"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/07m7;

    if-eqz v0, :cond_5

    const-string v0, "com.facebook.mwa.ai"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/07l8;

    if-eqz v0, :cond_6

    const-string v0, "com.facebook.lager"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/07jO;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/07j7;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/07h8;

    if-eqz v0, :cond_7

    const-string v0, "com.facebook.horizon"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/07s0;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/07rX;

    if-eqz v0, :cond_8

    const-string v0, "com.facebook.greatwhite"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/07l6;

    if-eqz v0, :cond_a

    const-string v0, "com.facebook.greathammerhead"

    return-object v0

    :cond_9
    const-string v0, "com.facebook.hammerhead"

    return-object v0

    :cond_a
    const-string v0, "sg_invisible_watermarked_media"

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/07rT;

    if-eqz v0, :cond_0

    const-string v0, "zebra"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07r9;

    if-eqz v0, :cond_1

    const-string v0, "Stella"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07p1;

    if-eqz v0, :cond_2

    const-string v0, "Pylades"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07n5;

    if-eqz v0, :cond_3

    const-string v0, "Mako"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/07h9;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/07m7;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/07l8;

    if-eqz v0, :cond_4

    const-string v0, "lager"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/07jO;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/07j7;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/07h8;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/07s0;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/07rX;

    if-eqz v0, :cond_5

    const-string v0, "greatwhite"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/07l6;

    if-eqz v0, :cond_6

    const-string v0, "greathammerhead"

    return-object v0

    :cond_6
    const-string v0, "sg_invisible_watermarked_media"

    return-object v0

    :cond_7
    const-string v0, "Hammerhead"

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/07rT;

    if-eqz v0, :cond_0

    const-string v0, "ZebraAttributedDevice"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07r9;

    if-eqz v0, :cond_1

    const-string v0, "StellaAttributedDevice"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07p1;

    if-eqz v0, :cond_2

    const-string v0, "PyladesAttributedDevice"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07n5;

    if-eqz v0, :cond_3

    const-string v0, "PalomaAttributedDevice"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/07h9;

    if-eqz v0, :cond_4

    const-string v0, "MilanAttributedDevice"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/07m7;

    if-eqz v0, :cond_5

    const-string v0, "MWAAiAttributedDevice"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/07l8;

    if-eqz v0, :cond_6

    const-string v0, "LagerAttributedDevice"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/07jO;

    if-eqz v0, :cond_7

    const-string v0, "InvisibleWatermarkSgAttributedDevice"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/07j7;

    if-eqz v0, :cond_8

    const-string v0, "ImpliedHammerheadAttributedDevice"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/07h8;

    if-eqz v0, :cond_9

    const-string v0, "HorizonAttributedDevice"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/07s0;

    if-eqz v0, :cond_a

    const-string v0, "HammerheadAttributedDevice"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/07rX;

    if-eqz v0, :cond_b

    const-string v0, "GreatWhiteAttributedDevice"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/07l6;

    if-eqz v0, :cond_c

    const-string v0, "GreatHammerheadAttributedDevice"

    return-object v0

    :cond_c
    const-string v0, "AudioWatermarkSgAttributedDevice"

    return-object v0
.end method

.method public final A07(LX/08fd;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/07p1;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830aff000204b8L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07n5;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830aff000104b7L

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/07s0;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830aff000004b6L

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/07rX;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830aff000304b9L

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/07l6;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830aff000404baL

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Z
    .locals 1

    instance-of v0, p0, LX/07rT;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07r9;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07p1;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07n5;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07m7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07l8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07jO;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07j7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07s0;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07rX;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07l6;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07j2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A09(LX/08fd;Ljava/lang/String;)Z
    .locals 4

    instance-of v0, p0, LX/07h9;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81026e000008f9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    const-string v0, "mos_version"

    invoke-static {p2, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Merlot"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.wearable.facebook.monza"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    :cond_1
    return v3

    :cond_2
    instance-of v0, p0, LX/07m7;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    const-string v0, "com.facebook.mwa.ai"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8304050002018aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    :cond_3
    :goto_1
    const/4 v3, 0x0

    return v3

    :cond_4
    instance-of v0, p0, LX/07jO;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/07j7;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/07h8;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const-string v0, "com.facebook.horizon"

    invoke-static {p2, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/07j2;

    if-nez v0, :cond_3

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aff000b3eb9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    instance-of v0, p0, LX/07rT;

    if-eqz v0, :cond_7

    sget-object v0, LX/07rT;->A03:Ljava/util/List;

    :goto_2
    if-nez v1, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_6

    invoke-static {p2, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_6

    return v3

    :cond_7
    instance-of v0, p0, LX/07r9;

    if-eqz v0, :cond_8

    sget-object v0, LX/07r9;->A03:Ljava/util/List;

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/07p1;

    if-eqz v0, :cond_9

    sget-object v0, LX/07p1;->A03:Ljava/util/List;

    goto :goto_2

    :cond_9
    instance-of v0, p0, LX/07n5;

    if-eqz v0, :cond_a

    sget-object v0, LX/07n5;->A03:Ljava/util/List;

    goto :goto_2

    :cond_a
    instance-of v0, p0, LX/07l8;

    if-eqz v0, :cond_b

    sget-object v0, LX/07l8;->A03:Ljava/util/List;

    goto :goto_2

    :cond_b
    instance-of v0, p0, LX/07s0;

    if-eqz v0, :cond_c

    sget-object v0, LX/07s0;->A04:Ljava/util/List;

    goto :goto_2

    :cond_c
    instance-of v0, p0, LX/07rX;

    if-eqz v0, :cond_d

    sget-object v0, LX/07rX;->A04:Ljava/util/List;

    goto :goto_2

    :cond_d
    instance-of v0, p0, LX/07l6;

    if-eqz v0, :cond_e

    sget-object v0, LX/07l6;->A03:Ljava/util/List;

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/0Cxz;->A01:Ljava/util/List;

    goto :goto_2

    :cond_f
    invoke-virtual {p0, p1}, LX/0Cxz;->A07(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p2, v1, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_12

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_12

    return v3

    :cond_12
    invoke-static {p2, v1}, LX/0Cxz;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    return v3

    :cond_13
    invoke-virtual {p0, p1}, LX/0Cxz;->A07(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_14

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_14

    return v3

    :cond_14
    invoke-static {p2, v1}, LX/0Cxz;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0
.end method
