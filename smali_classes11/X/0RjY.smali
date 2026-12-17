.class public final LX/0RjY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RjY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RjY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RjY;->A00:LX/0RjY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a01001839fbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a0100213a01L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81086f00843111L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0fDE;->A08(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0fDE;->A07(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081086f000230efL    # 4.065199934866675E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oAH;I)Z
    .locals 6

    invoke-virtual {p1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Rq0;->A11:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0IJh;->A26()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0IJh;->A25()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QKm;->A01(LX/0RBg;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    const/4 v5, 0x0

    return v5

    :cond_1
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0IJh;->A2D(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0oAH;->AXt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0, p3}, LX/0RjY;->A02(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0IJh;->A0d()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v3, v0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82086f002712f3L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return v5
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;I)Z
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0IJh;->A0d()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "doodle"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return v2

    :sswitch_0
    const-string v0, "cutout_sticker"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x82086f005c12f6L

    goto :goto_1

    :sswitch_1
    const-string v0, "tenor_sticker"

    goto :goto_0

    :sswitch_2
    const-string v0, "emoji"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x82086f006012faL

    goto :goto_1

    :sswitch_3
    const-string v0, "like"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x82086f005e12f8L

    goto :goto_1

    :sswitch_4
    const-string v0, "fps"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x82086f005b12f5L

    goto :goto_1

    :sswitch_5
    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x82086f005f12f9L

    goto :goto_1

    :sswitch_6
    const-string v0, "giphy_sticker"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x82086f005d12f7L

    :goto_1
    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    int-to-long v0, v3

    cmp-long v3, v0, v4

    if-gez v3, :cond_1

    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz v5, :cond_2

    const-wide v0, 0x810a01000539f1L

    :goto_2
    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v5, :cond_5

    iget-boolean v0, p2, LX/0Rq0;->A1O:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0IJh;->A23()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a01001339f9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_2
    const-wide v0, 0x81086f000130eeL

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v0

    iget-object v0, v0, LX/0ROk;->A06:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0787;->A0J()V

    goto :goto_3

    :cond_5
    iget-object v1, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0Pn8;->A00:LX/0Pn8;

    if-nez v0, :cond_6

    const-string v0, "_instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LX/0Pn8;->A01(LX/0L9j;)LX/0oAH;

    move-result-object v0

    invoke-static {p1, p2, v0, p4}, LX/0RjY;->A03(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oAH;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    return v7

    :sswitch_data_0
    .sparse-switch
        -0x4f4a3da3 -> :sswitch_6
        -0x4f0b36e7 -> :sswitch_5
        0x18ce9 -> :sswitch_4
        0x32af97 -> :sswitch_3
        0x5c28046 -> :sswitch_2
        0x24f02abe -> :sswitch_1
        0x56c711ca -> :sswitch_0
    .end sparse-switch
.end method
