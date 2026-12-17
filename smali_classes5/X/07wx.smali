.class public final LX/07wx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07wx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07wx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07wx;->A00:LX/07wx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07wx;)LX/0oaa;
    .locals 1

    invoke-static {p0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object p0

    sget-object v0, LX/06hv;->A0f:LX/06hv;

    invoke-static {p0, v0, p1}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const/16 v0, 0xd

    goto :goto_1

    :sswitch_1
    const/16 v0, 0xa6f

    goto :goto_0

    :sswitch_2
    const/16 v0, 0xab

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x82f

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_4
    const/16 v0, 0xaa

    :goto_1
    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :sswitch_5
    const/16 v0, 0x46e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d3dd166 -> :sswitch_0
        -0x84785af -> :sswitch_1
        0x10677f7e -> :sswitch_2
        0x2dfac5f1 -> :sswitch_3
        0x6d8aba7b -> :sswitch_4
        0x7979ae85 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {p1, p0}, LX/07wx;->A00(Lcom/instagram/common/session/UserSession;LX/07wx;)LX/0oaa;

    move-result-object v1

    const-string v0, "key_up_next_has_been_dismissed"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/07wx;->A00(Lcom/instagram/common/session/UserSession;LX/07wx;)LX/0oaa;

    move-result-object v1

    const-string v0, "key_up_next_impression_count"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82065600090e78L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    if-ge v4, v0, :cond_1

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081065600151fe1L    # 4.063244306537604E-152

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "key_last_swiped_timestamp_ms"

    const-wide/32 v3, 0xf731400

    invoke-static {p1, p0, v0}, LX/00L4;->A05(Lcom/instagram/common/session/UserSession;LX/07wx;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {p1, p0}, LX/07wx;->A00(Lcom/instagram/common/session/UserSession;LX/07wx;)LX/0oaa;

    move-result-object v1

    const-string v0, "key_swiped_on_last_view"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "key_last_up_next_timestamp"

    const-wide/32 v3, 0x5265c00

    invoke-static {p1, p0, v0}, LX/00L4;->A05(Lcom/instagram/common/session/UserSession;LX/07wx;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return v6

    :cond_1
    return v5
.end method
