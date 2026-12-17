.class public final Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

.field public A03:LX/09tC;

.field public A04:Ljava/lang/String;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x1b

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0Fzt;

    iget v0, v13, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0Fzt;->A00:I

    :goto_0
    iget-object v5, v13, LX/0Fzt;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0Fzt;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0Fzt;

    invoke-direct {v13, p0, v4, v3}, LX/0Fzt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/07Wc;->A01:Lkotlin/enums/EnumEntries;

    iget-object v7, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/07Wc;->values()[LX/07Wc;

    move-result-object v5

    array-length v3, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_9

    aget-object v2, v5, v1

    iget-object v0, v2, LX/07Wc;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v12, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A03:LX/09tC;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v12, v7, v0, v1}, LX/09tC;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    iget-object v9, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0ADI;->A00(Lcom/instagram/common/session/UserSession;)LX/04HJ;

    move-result-object v11

    iget-object v8, v2, LX/07Wc;->A00:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/0AbC;->A00:LX/0AbC;

    iget-object v0, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v9, v3}, LX/0AbC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06ie;

    move-result-object v7

    iget-object v10, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    iput-object v2, v13, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v4, v13, LX/0Fzt;->A00:I

    invoke-static/range {v7 .. v14}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00(LX/06ie;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/04HJ;LX/09tC;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, v13, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Wc;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/util/Map;

    const-string v7, "CLNoticeRepository"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v2, LX/07Wc;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v10

    const/4 v6, 0x0

    move-object v8, v6

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02MP;

    if-nez v2, :cond_5

    invoke-virtual {v4, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": key doesn\'t exist in result"

    invoke-static {v0, v7, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A03:LX/09tC;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/09tC;->A03(S)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06h6;->A00(Lcom/instagram/common/session/UserSession;LX/02MP;)V

    invoke-virtual {v3, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A03:LX/09tC;

    invoke-static {v2, v0}, LX/0ADI;->A01(LX/02MP;LX/09tC;)LX/09sM;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Unsupported notice variant on the client"

    invoke-static {v0, v7, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move-object v8, v2

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v2, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A05:LX/07qf;

    :cond_8
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/04GQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/04GQ;->A00:LX/02MP;

    iput-object v4, v0, LX/04GQ;->A02:Ljava/util/Map;

    iput-object v3, v0, LX/04GQ;->A01:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method


# virtual methods
.method public final A0I(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x23

    instance-of v0, p1, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Fzx;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Fzx;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0Fzx;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0Fzx;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A00(Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A03:LX/09tC;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/09tC;->A03(S)V

    const-string v1, "Notice refresh failed, session may have been destroyed"

    const-string v0, "CLNoticeRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
