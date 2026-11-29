.class public abstract LX/0OOS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WCv;J)LX/0Ie4;
    .locals 12

    iget v1, p0, LX/0WCv;->A02:I

    const/16 v0, 0x40d1

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0423;->A0J(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v8

    iget v1, v8, LX/0WCv;->A02:I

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

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v8}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x24

    invoke-virtual {v8, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1, p2}, LX/0OOW;->A00(LX/0WCv;J)LX/0IeI;

    move-result-object v0

    :goto_2
    invoke-static {v1, p1, p2}, LX/0OOS;->A00(LX/0WCv;J)LX/0Ie4;

    move-result-object v1

    new-instance v6, LX/0Id3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Id3;->A00:LX/0Ie4;

    iput-object v0, v6, LX/0Id3;->A01:LX/0IeI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_3
    sget-object v0, LX/0IeI;->A07:LX/0IeI;

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/001K;->A00(J)F

    move-result v3

    invoke-static {v0, v6, v3}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v8}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/001Y;->A00(J)F

    move-result v4

    invoke-static {v0, v4, v1}, LX/0THz;->A04(Ljava/lang/String;FF)J

    move-result-wide v0

    invoke-virtual {v8}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v3}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v3

    invoke-virtual {v8}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/0THz;->A04(Ljava/lang/String;FF)J

    move-result-wide v2

    new-instance v6, LX/0IdD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0IdD;->A01:J

    iput-wide v2, v6, LX/0IdD;->A00:J

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v8}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/001K;->A00(J)F

    move-result v4

    invoke-static {v0, v6, v4}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v2

    invoke-virtual {v8}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/001Y;->A00(J)F

    move-result v1

    invoke-static {v0, v1, v2}, LX/0THz;->A04(Ljava/lang/String;FF)J

    move-result-wide v2

    invoke-virtual {v8}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v4, v1}, LX/0THz;->A03(LX/0WCv;Ljava/lang/String;FF)J

    move-result-wide v0

    invoke-virtual {v8}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6, v6}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v4

    new-instance v6, LX/0IdG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0IdG;->A03:J

    iput-wide v0, v6, LX/0IdG;->A02:J

    iput v4, v6, LX/0IdG;->A00:F

    iput v4, v6, LX/0IdG;->A01:F

    goto/16 :goto_4

    :cond_6
    invoke-static {v8, p1, p2}, LX/0THz;->A02(LX/0WCv;J)J

    move-result-wide v0

    invoke-virtual {v8}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v6}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v2

    new-instance v6, LX/0Id5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0Id5;->A01:J

    iput v2, v6, LX/0Id5;->A00:F

    goto/16 :goto_5

    :pswitch_0
    invoke-static {v8, p1, p2}, LX/0THz;->A02(LX/0WCv;J)J

    move-result-wide v0

    new-instance v6, LX/0Ica;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0Ica;->A00:J

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {v8}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/001K;->A00(J)F

    move-result v11

    invoke-static {v0, v6, v11}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v8}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/001Y;->A00(J)F

    move-result v10

    invoke-static {v0, v10, v1}, LX/0THz;->A04(Ljava/lang/String;FF)J

    move-result-wide v4

    invoke-virtual {v8}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v11}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v8}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0THz;->A04(Ljava/lang/String;FF)J

    move-result-wide v2

    invoke-virtual {v8}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v11}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v8}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0THz;->A04(Ljava/lang/String;FF)J

    move-result-wide v0

    new-instance v6, LX/0IdF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0IdF;->A00:J

    iput-wide v2, v6, LX/0IdF;->A01:J

    iput-wide v0, v6, LX/0IdF;->A02:J

    goto :goto_3

    :pswitch_2
    invoke-virtual {v8}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/001K;->A00(J)F

    move-result v3

    invoke-static {v0, v6, v3}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v8}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/001Y;->A00(J)F

    move-result v4

    invoke-static {v0, v4, v1}, LX/0THz;->A04(Ljava/lang/String;FF)J

    move-result-wide v0

    invoke-virtual {v8}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v3}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v3

    invoke-virtual {v8}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/0THz;->A04(Ljava/lang/String;FF)J

    move-result-wide v2

    new-instance v6, LX/0IdE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0IdE;->A00:J

    iput-wide v2, v6, LX/0IdE;->A01:J

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :pswitch_3
    invoke-static {v8, p1, p2}, LX/0THz;->A02(LX/0WCv;J)J

    move-result-wide v0

    invoke-virtual {v8}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v6}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v5

    const/16 v2, 0x2a

    invoke-virtual {v8, v2, v6}, LX/0WCv;->A03(IF)F

    move-result v4

    const/16 v2, 0x28

    invoke-virtual {v8, v2, v6}, LX/0WCv;->A03(IF)F

    move-result v3

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LX/0WCv;->A0U(Z)Z

    move-result v2

    new-instance v6, LX/0IdH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0IdH;->A03:J

    iput v5, v6, LX/0IdH;->A01:F

    iput v4, v6, LX/0IdH;->A02:F

    iput v3, v6, LX/0IdH;->A00:F

    iput-boolean v2, v6, LX/0IdH;->A04:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :pswitch_4
    invoke-static {v8, p1, p2}, LX/0THz;->A02(LX/0WCv;J)J

    move-result-wide v0

    new-instance v6, LX/0Icb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0Icb;->A00:J

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_7
    sget-object v6, LX/0Vzg;->A00:LX/0Vzg;

    :goto_6
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v0, "Path Add must specify the path which should be added"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, LX/0Ie4;

    invoke-direct {v0, v9, v7}, LX/0Ie4;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_b
    const-string v0, "Unknown canvas path."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x40f4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method
