.class public abstract LX/0CRC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0pge;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0CRC;->A00:LX/0pge;

    return-void
.end method

.method public static final A00(LX/14az;LX/0C7Y;Ljava/util/List;I)V
    .locals 14

    const v0, -0x6af76057

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_8

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_2

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v6, v7, 0x13

    const/16 v0, 0x12

    const/16 p3, 0x0

    const/4 v1, 0x0

    if-eq v6, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v7, 0x1

    invoke-interface {p0, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x54fc987b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_9

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget-object v8, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget v11, v0, LX/0C5K;->A01:I

    iget v10, v0, LX/0C5K;->A00:I

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    sget-object p0, LX/0BXh;->A00:LX/0BXh;

    invoke-interface {v2, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v9, 0x20

    ushr-long p1, v0, v9

    xor-long/2addr v0, p1

    long-to-int v13, v0

    move-object v9, v2

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object p1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v2}, LX/14az;->GZi()V

    iget-boolean v0, v9, LX/0P43;->A0K:Z

    if-eqz v0, :cond_7

    invoke-interface {v2, p1}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {v2, p0, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v2, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v5, v11, v10}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v0

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    invoke-interface {v2}, LX/14az;->GkM()V

    goto :goto_2

    :cond_8
    move v7, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x78df8b78

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    new-instance v0, LX/0S19;

    invoke-direct {v0, v3, v1, v4, v5}, LX/0S19;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
