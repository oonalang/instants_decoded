.class public final LX/0aKY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0gBz;


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0aKY;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;
    .locals 3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bu0()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bu0()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object p0

    if-nez p0, :cond_3

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bu0()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p0, p1, p2, v0}, LX/0aKY;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0aKY;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;
    .locals 2

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A15()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p1, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A19()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A18()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A17()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0FXd;
    .locals 13

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0aKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v1, p2, LX/0mln;->A1C:LX/0QKW;

    sget-object v0, LX/0QKW;->A04:LX/0QKW;

    if-ne v1, v0, :cond_2

    sget-object v7, LX/0dhP;->A00:LX/0dhP;

    :goto_0
    check-cast v7, LX/0ffP;

    const/16 v2, 0x16

    new-instance v12, LX/0wbi;

    invoke-direct {v12, p1, p2, p0, v2}, LX/0wbi;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aKY;I)V

    const/16 v0, 0x13

    new-instance v11, LX/0vhn;

    invoke-direct {v11, p1, p2, p0, v0}, LX/0vhn;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aKY;I)V

    const/16 v0, 0x17

    new-instance v10, LX/0wbi;

    invoke-direct {v10, p1, p2, p0, v0}, LX/0wbi;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aKY;I)V

    const/16 v0, 0x18

    new-instance v9, LX/0wbi;

    invoke-direct {v9, p1, p2, p0, v0}, LX/0wbi;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aKY;I)V

    const/16 v0, 0x14

    new-instance v8, LX/0vhn;

    invoke-direct {v8, p1, p2, p0, v0}, LX/0vhn;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aKY;I)V

    const/16 v0, 0x28

    new-instance v6, LX/0whm;

    invoke-direct {v6, v0, p0, p1}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v5, LX/0vhn;

    invoke-direct {v5, p1, p2, p0, v0}, LX/0vhn;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aKY;I)V

    const/16 v0, 0x6c

    new-instance v3, LX/0vAz;

    invoke-direct {v3, p1, v0}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0vhn;

    invoke-direct {v1, p1, p2, p0, v2}, LX/0vhn;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aKY;I)V

    const/16 v2, 0x9

    new-instance v0, LX/0uak;

    invoke-direct {v0, v2, p0, p1, p2}, LX/0uak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0G4Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0G4Z;->A00:LX/0ffP;

    iput-object v12, v2, LX/0G4Z;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/0G4Z;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0G4Z;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0G4Z;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0G4Z;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0G4Z;->A0A:LX/07xo;

    iput-object v5, v2, LX/0G4Z;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0G4Z;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0G4Z;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0G4Z;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0FXd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FXd;->A00:Lcom/instagram/feed/media/Media;

    iput-object v4, v1, LX/0FXd;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FXd;->A01:LX/0G4Z;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0QKW;->A0B:LX/0QKW;

    if-ne v1, v0, :cond_3

    const v1, 0x7f133ef4

    const v0, 0x7f133ef3

    :goto_1
    new-instance v7, LX/0dhO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0dhO;->A01:I

    iput v0, v7, LX/0dhO;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0QKW;->A0A:LX/0QKW;

    if-ne v1, v0, :cond_4

    const v1, 0x7f133ef2

    const v0, 0x7f133ef1

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_6

    const v1, -0x6df498a2

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x3aa17ad7

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0DPS;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x37ba6dbc

    invoke-static {v1, v3, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_6
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0dhM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0dhM;->A00:Ljava/util/List;

    goto/16 :goto_2
.end method
