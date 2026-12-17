.class public abstract LX/0RHM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;J)LX/0I8O;
    .locals 12

    iget v1, p0, LX/0aH1;->A02:I

    const/16 v0, 0x40d1

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "nonzero"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "evenodd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    invoke-static {p0}, LX/0421;->A0z(LX/0aH1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0429;->A0e(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v8

    iget v1, v8, LX/0aH1;->A02:I

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x40d4

    if-eq v1, v0, :cond_6

    const/16 v0, 0x40d8

    if-eq v1, v0, :cond_7

    const/16 v0, 0x40db

    if-eq v1, v0, :cond_5

    const/16 v0, 0x40e0

    if-eq v1, v0, :cond_4

    const/16 v0, 0x40e6

    if-eq v1, v0, :cond_2

    const-string v0, "Unknown canvas child path."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v8}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x24

    invoke-virtual {v8, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1, p2}, LX/0RHR;->A00(LX/0aH1;J)LX/0I9y;

    move-result-object v0

    :goto_2
    invoke-static {v1, p1, p2}, LX/0RHM;->A00(LX/0aH1;J)LX/0I8O;

    move-result-object v1

    new-instance v6, LX/0I7x;

    invoke-direct {v6, v1, v0}, LX/0I7x;-><init>(LX/0I8O;LX/0I9y;)V

    goto/16 :goto_6

    :cond_3
    sget-object v0, LX/0I9y;->A07:LX/0I9y;

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v3

    invoke-static {v0, v6, v3}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v8}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v4

    invoke-static {v0, v4, v1}, LX/0Xkq;->A03(Ljava/lang/String;FF)J

    move-result-wide v0

    invoke-virtual {v8}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v3}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v3

    invoke-virtual {v8}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/0Xkq;->A03(Ljava/lang/String;FF)J

    move-result-wide v2

    new-instance v6, LX/0I7O;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0I7O;->A01:J

    iput-wide v2, v6, LX/0I7O;->A00:J

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v8}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v4

    invoke-static {v0, v6, v4}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v2

    invoke-virtual {v8}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v1

    invoke-static {v0, v1, v2}, LX/0Xkq;->A03(Ljava/lang/String;FF)J

    move-result-wide v2

    invoke-virtual {v8}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v4, v1}, LX/0Xkq;->A02(LX/0aH1;Ljava/lang/String;FF)J

    move-result-wide v0

    invoke-virtual {v8}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6, v6}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v4

    new-instance v6, LX/0I7o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0I7o;->A03:J

    iput-wide v0, v6, LX/0I7o;->A02:J

    iput v4, v6, LX/0I7o;->A00:F

    iput v4, v6, LX/0I7o;->A01:F

    goto/16 :goto_4

    :cond_6
    invoke-static {v8, p1, p2}, LX/0Xkq;->A01(LX/0aH1;J)J

    move-result-wide v0

    invoke-virtual {v8}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v6}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v2

    new-instance v6, LX/0I6j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0I6j;->A01:J

    iput v2, v6, LX/0I6j;->A00:F

    goto/16 :goto_5

    :pswitch_0
    invoke-static {v8, p1, p2}, LX/0Xkq;->A01(LX/0aH1;J)J

    move-result-wide v0

    new-instance v6, LX/0I6A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0I6A;->A00:J

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {v8}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v11

    invoke-static {v0, v6, v11}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v8}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v10

    invoke-static {v0, v10, v1}, LX/0Xkq;->A03(Ljava/lang/String;FF)J

    move-result-wide v4

    invoke-virtual {v8}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v11}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v8}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0Xkq;->A03(Ljava/lang/String;FF)J

    move-result-wide v2

    invoke-virtual {v8}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v11}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v8}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0Xkq;->A03(Ljava/lang/String;FF)J

    move-result-wide v0

    new-instance v6, LX/0I7i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0I7i;->A00:J

    iput-wide v2, v6, LX/0I7i;->A01:J

    iput-wide v0, v6, LX/0I7i;->A02:J

    goto :goto_3

    :pswitch_2
    invoke-virtual {v8}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v3

    invoke-static {v0, v6, v3}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v8}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v4

    invoke-static {v0, v4, v1}, LX/0Xkq;->A03(Ljava/lang/String;FF)J

    move-result-wide v0

    invoke-virtual {v8}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v3}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v3

    invoke-virtual {v8}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/0Xkq;->A03(Ljava/lang/String;FF)J

    move-result-wide v2

    new-instance v6, LX/0I7P;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0I7P;->A00:J

    iput-wide v2, v6, LX/0I7P;->A01:J

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :pswitch_3
    invoke-static {v8, p1, p2}, LX/0Xkq;->A01(LX/0aH1;J)J

    move-result-wide v0

    invoke-virtual {v8}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v6}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v5

    const/16 v2, 0x2a

    invoke-virtual {v8, v2, v6}, LX/0aH1;->A02(IF)F

    move-result v4

    const/16 v2, 0x28

    invoke-virtual {v8, v2, v6}, LX/0aH1;->A02(IF)F

    move-result v3

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LX/0aH1;->A0T(Z)Z

    move-result v2

    new-instance v6, LX/0I7p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0I7p;->A03:J

    iput v5, v6, LX/0I7p;->A01:F

    iput v4, v6, LX/0I7p;->A02:F

    iput v3, v6, LX/0I7p;->A00:F

    iput-boolean v2, v6, LX/0I7p;->A04:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :pswitch_4
    invoke-static {v8, p1, p2}, LX/0Xkq;->A01(LX/0aH1;J)J

    move-result-wide v0

    new-instance v6, LX/0I6O;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0I6O;->A00:J

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_7
    sget-object v6, LX/0aCx;->A00:LX/0aCx;

    :goto_6
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v0, "Path Add must specify the path which should be added"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, LX/0I8O;

    invoke-direct {v0, v9, v7}, LX/0I8O;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_b
    const-string v0, "Unknown canvas path."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x40f4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method
