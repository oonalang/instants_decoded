.class public abstract LX/0KNt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xae

    invoke-static {v0}, LX/0237;->A0L(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KNt;->A01:LX/0P54;

    const/16 v0, 0x3be

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KNt;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 10

    move-object v7, p2

    const/4 v1, 0x0

    move-object v4, p1

    move-object v6, p3

    invoke-static {p1, v1, p3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x3bb92111

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p5, 0xc00

    move-object v5, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x730ce2fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0F:LX/18ez;

    invoke-static {p0, v0, v1}, LX/0MRN;->A0N(LX/14az;LX/07mp;I)V

    sget-object v0, LX/0MHy;->A01:LX/0P54;

    invoke-virtual {v0, p1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v0, LX/0KNt;->A01:LX/0P54;

    invoke-virtual {v0, p3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    sget-object v0, LX/0KNt;->A00:LX/0P54;

    invoke-static {v0, v2, v1, v7}, LX/0226;->A1Z(LX/0P54;LX/0P55;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x6

    invoke-static {p0, p4, v1, v0}, LX/0233;->A1Y(LX/14az;LX/10AB;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xd4380cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x2c

    new-instance v3, LX/0QkB;

    invoke-direct/range {v3 .. v10}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p5

    goto :goto_0
.end method
