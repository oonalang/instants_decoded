.class public final LX/0lrg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lrg;

.field public static final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lrg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lrg;->A00:LX/0lrg;

    sget-object v0, LX/0Zmv;->A05:LX/0Zmv;

    iget-object v0, v0, LX/0Zmv;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0lrg;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R5C;LX/0Zm2;Z)LX/0ZdI;
    .locals 1

    invoke-static {p0}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result p0

    sget-object v0, LX/0Zm2;->A05:LX/0Zm2;

    packed-switch p0, :pswitch_data_0

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/0ZdI;->A0F:LX/0ZdI;

    return-object v0

    :cond_0
    sget-object v0, LX/0ZdI;->A0E:LX/0ZdI;

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/0ZdI;->A0G:LX/0ZdI;

    return-object v0

    :cond_2
    sget-object v0, LX/0ZdI;->A0B:LX/0ZdI;

    return-object v0

    :pswitch_0
    if-ne p1, v0, :cond_3

    sget-object v0, LX/0ZdI;->A09:LX/0ZdI;

    return-object v0

    :cond_3
    sget-object v0, LX/0ZdI;->A0A:LX/0ZdI;

    return-object v0

    :pswitch_1
    if-ne p1, v0, :cond_4

    sget-object v0, LX/0ZdI;->A0C:LX/0ZdI;

    return-object v0

    :cond_4
    sget-object v0, LX/0ZdI;->A0D:LX/0ZdI;

    return-object v0

    :pswitch_2
    if-ne p1, v0, :cond_5

    sget-object v0, LX/0ZdI;->A0P:LX/0ZdI;

    return-object v0

    :cond_5
    sget-object v0, LX/0ZdI;->A0Q:LX/0ZdI;

    return-object v0

    :pswitch_3
    if-ne p1, v0, :cond_6

    sget-object v0, LX/0ZdI;->A06:LX/0ZdI;

    return-object v0

    :cond_6
    sget-object v0, LX/0ZdI;->A07:LX/0ZdI;

    return-object v0

    :pswitch_4
    if-ne p1, v0, :cond_7

    sget-object v0, LX/0ZdI;->A0L:LX/0ZdI;

    return-object v0

    :cond_7
    sget-object v0, LX/0ZdI;->A0M:LX/0ZdI;

    return-object v0

    :pswitch_5
    if-ne p1, v0, :cond_8

    sget-object v0, LX/0ZdI;->A0H:LX/0ZdI;

    return-object v0

    :cond_8
    sget-object v0, LX/0ZdI;->A0I:LX/0ZdI;

    return-object v0

    :pswitch_6
    if-ne p1, v0, :cond_9

    sget-object v0, LX/0ZdI;->A0N:LX/0ZdI;

    return-object v0

    :cond_9
    sget-object v0, LX/0ZdI;->A0O:LX/0ZdI;

    return-object v0

    :pswitch_7
    if-ne p1, v0, :cond_a

    sget-object v0, LX/0ZdI;->A0J:LX/0ZdI;

    return-object v0

    :cond_a
    sget-object v0, LX/0ZdI;->A0K:LX/0ZdI;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810ec3000053afL

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A02(LX/0EWh;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0lrg;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2199b4c4

    invoke-interface {v1, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method


# virtual methods
.method public final A03(LX/0EWh;Ljava/lang/String;Z)LX/0ZdI;
    .locals 9

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v3, p1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0959;->A0f(LX/06cp;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Zm2;

    :goto_0
    invoke-static {v3}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v5, LX/0R5C;->A0D:LX/0R5C;

    const v0, 0x47d95ccb

    invoke-interface {v6, v5, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0R5C;

    :goto_1
    invoke-static {v3}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_6

    const v0, 0x358b009e

    invoke-static {v5, v0, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v5

    :goto_2
    invoke-static {v3}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0x34029ff1

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0959;->A0h(LX/06cp;)Ljava/lang/Enum;

    move-result-object v2

    :cond_0
    sget-object v0, LX/0Zmq;->A06:LX/0Zmq;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v7, 0x138

    invoke-static {v3, v7}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    if-nez p3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/16 v0, 0x139

    invoke-static {v3, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {v3, v7}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v1, :cond_3

    if-nez v2, :cond_3

    if-eqz v8, :cond_5

    :cond_3
    const/4 v2, 0x1

    :goto_3
    const/16 v0, 0x1e9

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    const-string v0, "feed_contextual_ads_chain"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0Zm2;->A05:LX/0Zm2;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0Zm2;->A06:LX/0Zm2;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0Zm2;->A04:LX/0Zm2;

    if-eq v4, v0, :cond_9

    invoke-static {p1}, LX/0lrg;->A02(LX/0EWh;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Zm2;->A03:LX/0Zm2;

    if-eq v4, v0, :cond_4

    const v0, -0xf22f0c8

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_4
    sget-object v0, LX/0ZdI;->A03:LX/0ZdI;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    move-object v6, v2

    goto/16 :goto_1

    :cond_8
    move-object v4, v2

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0ZdI;->A02:LX/0ZdI;

    return-object v0

    :cond_a
    invoke-static {v6, v4, v5}, LX/0lrg;->A00(LX/0R5C;LX/0Zm2;Z)LX/0ZdI;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, LX/0ZdI;->A05:LX/0ZdI;

    return-object v0

    :cond_c
    sget-object v0, LX/0ZdI;->A0R:LX/0ZdI;

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0EWh;Ljava/lang/String;)Z
    .locals 6

    invoke-static {p1, p3}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x1e9

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0lrg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {p0, p2, p3, v0}, LX/0lrg;->A03(LX/0EWh;Ljava/lang/String;Z)LX/0ZdI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_4

    :cond_0
    return v5

    :cond_1
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811203000065d5L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811203000165d6L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811203000365d7L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_2
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c5f000047ddL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    return v5

    :cond_3
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x20810931000135edL    # 4.06590643779161E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    return v5

    :cond_4
    return v3
.end method
