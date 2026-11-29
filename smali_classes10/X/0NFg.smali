.class public abstract LX/0NFg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x14

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NFg;->A01:J

    invoke-static {}, LX/0119;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0NFg;->A00:J

    const-wide v3, 0xff1a1a1aL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    sput-wide v3, LX/0NFg;->A02:J

    const-wide v0, 0xff000000L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0NFg;->A03:J

    return-void
.end method

.method public static final A00(LX/0DHj;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f082322

    return p0

    :pswitch_0
    const p0, 0x7f0825b3

    return p0

    :pswitch_1
    const p0, 0x7f0825a8

    return p0

    :pswitch_2
    const p0, 0x7f08214a

    return p0

    :pswitch_3
    const p0, 0x7f0829c9

    return p0

    :pswitch_4
    const p0, 0x7f0826ca

    return p0

    :pswitch_5
    const p0, 0x7f08243d

    return p0

    :pswitch_6
    const p0, 0x7f0825a6

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0S3e;IIZ)V
    .locals 10

    const/4 v3, 0x0

    const v0, 0xd1d6056

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p3, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v9, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x603dee39

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v5, p2, LX/0S3e;->A00:LX/0jEm;

    iget-object v7, v5, LX/0jEm;->A00:LX/0DHj;

    sget-object v0, LX/0DHj;->A08:LX/0DHj;

    invoke-static {v7, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p5, :cond_7

    if-nez v1, :cond_7

    const v0, 0x2d92d6a4

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/0NFg;->A00(LX/0DHj;)I

    move-result v0

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v4

    invoke-static {p0}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p1, v3}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {p0, v2, v4, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {p0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7e9d5b1f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x74

    :goto_2
    new-instance v7, LX/0Kyc;

    invoke-direct/range {v7 .. v13}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_7
    const v0, 0x2d96b5ac

    invoke-static {p0, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    iget-object v0, p2, LX/0S3e;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    if-eqz v1, :cond_9

    sget-wide v0, LX/0NFg;->A03:J

    :goto_3
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    :goto_4
    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0}, LX/0120;->A0T(LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {p0, v6, v1, v0, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0NFg;->A00(LX/0DHj;)I

    move-result v0

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const/16 v0, 0xf

    new-instance v1, LX/0HaO;

    invoke-direct {v1, v5, v0}, LX/0HaO;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6a9894eb

    invoke-static {p0, v1, v0}, LX/0220;->A1K(LX/0Xwn;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xb3111f3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x75

    goto :goto_2

    :cond_9
    sget-wide v0, LX/0NFg;->A02:J

    goto :goto_3

    :cond_a
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    move-object v2, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, p3

    goto/16 :goto_0
.end method
