.class public final LX/0NN6;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NN6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NN6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NN6;->A00:LX/0NN6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v9

    :cond_0
    new-instance v4, LX/06ml;

    invoke-direct {v4}, LX/06mm;-><init>()V

    move-object v2, v9

    move-object v8, v9

    move-object v1, v9

    move-object v5, v9

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A09:LX/06cm;

    const-string v7, "max_id"

    const-string v6, "suggested_users"

    if-eq v3, v0, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v4, v3}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "follow_ranking_token"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "more_available"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    goto :goto_1

    :sswitch_2
    const/16 v0, 0xd2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    goto :goto_1

    :sswitch_3
    const-string v0, "new_suggested_users"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v1, v9

    goto :goto_1

    :cond_2
    sget-object v0, LX/0NPT;->A00:LX/0NPT;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cIm;

    goto :goto_1

    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string v0, "has_chaining"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    goto :goto_1

    :sswitch_6
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_3

    move-object v2, v9

    goto :goto_1

    :cond_3
    sget-object v0, LX/0NPT;->A00:LX/0NPT;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cIm;

    goto :goto_1

    :sswitch_7
    const-string v0, "friend_center_holdout"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    goto/16 :goto_1

    :cond_4
    const-string v0, "RecommendedUserResponse"

    if-eqz v2, :cond_a

    if-eqz v8, :cond_b

    new-instance v3, LX/0IDh;

    invoke-direct {v3}, LX/06mm;-><init>()V

    iput-object v2, v3, LX/0IDh;->A03:LX/0cIm;

    iput-object v1, v3, LX/0IDh;->A02:LX/0cIm;

    iput-object v5, v3, LX/0IDh;->A04:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0IDh;->A01:J

    iput-wide v0, v3, LX/0IDh;->A00:J

    invoke-static {v4, v3}, LX/0393;->A0T(LX/06ml;LX/06ml;)V

    iget-object v0, v4, LX/06ml;->A09:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/0393;->A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0393;->A0R(LX/06ml;LX/06ml;)V

    invoke-virtual {v2}, LX/0cIm;->A06()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0cIm;->A0M:Ljava/util/List;

    :goto_2
    if-nez v0, :cond_5

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dbT;

    iget-object v0, v3, LX/0IDh;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0dbT;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LX/0cIm;->A03()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v0, v3, LX/0IDh;->A03:LX/0cIm;

    iget-object v0, v0, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alR;

    invoke-virtual {v0}, LX/0alR;->A00()LX/0dbT;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0IDh;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0dbT;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_9
    return-object v3

    :cond_a
    invoke-static {v6, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {v7, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x60a58ffa -> :sswitch_7
        -0x601d8a14 -> :sswitch_6
        -0x5dac567a -> :sswitch_5
        -0x4070de2a -> :sswitch_4
        -0x3f41cab3 -> :sswitch_3
        -0x234a2d0a -> :sswitch_2
        0x3d175a5f -> :sswitch_1
        0x6ae3aca2 -> :sswitch_0
    .end sparse-switch
.end method
