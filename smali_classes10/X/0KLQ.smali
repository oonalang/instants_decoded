.class public abstract LX/0KLQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0KLQ;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0Ie7;IZ)V
    .locals 14

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x656d665c

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a079981

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    if-eqz p3, :cond_2

    sget-object v1, LX/0378;->A01:LX/0469;

    :goto_1
    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {p0, v1, v6}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v10, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v5, v12

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0378;->A02:LX/0469;

    goto :goto_1

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4e8a40e4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, p1, LX/0Ie7;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    const v0, -0x4e893f72

    invoke-static {p0, v1, v0}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    iget v0, p1, LX/0Ie7;->A00:I

    int-to-long p0, v0

    shl-long/2addr p0, v10

    sget-object v0, LX/0575;->A0E:LX/040o;

    sget-wide p2, LX/0KLQ;->A00:J

    invoke-static/range {v12 .. v17}, LX/0MRo;->A2t(LX/14az;Ljava/lang/String;JJ)V

    :goto_2
    invoke-static {v5, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x43664703

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_5
    const v0, -0x4e863a24

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x40

    invoke-static {v1, v4, v3, v0, v2}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_8
    return-void
.end method
