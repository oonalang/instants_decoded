.class public final LX/0oLm;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0oLm;->$t:I

    iput-object p1, p0, LX/0oLm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0oLm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0oLm;->$t:I

    iget-object v3, p0, LX/0oLm;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0oLm;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0oLm;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0oLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0oLm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oLm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0oLm;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oLm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06le;

    iget-object v3, p0, LX/0oLm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wp5;

    iget-object v2, v3, LX/0Wp5;->A07:LX/0aPu;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_1

    check-cast p1, LX/06ld;

    iget-object v1, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qcG;

    iget-object v0, v3, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aPu;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cvp;

    invoke-virtual {v1, v0}, LX/0cvp;->A00(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oLm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wp5;

    iget-object v0, v1, LX/0Wp5;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v7, v1, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oLm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R8S;

    iget-object v5, v0, LX/0R8S;->A00:Ljava/lang/String;

    iput v2, p0, LX/0oLm;->A00:I

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-array v3, v2, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v3, v0

    const/4 v2, 0x0

    invoke-static {v5, v3, v0}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v2, v0, v2}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A01(Lcom/instagram/common/session/UserSession;LX/04ny;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const v0, 0x3ab7718e

    invoke-virtual {v1, v0, p0}, LX/06mj;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oLm;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oLm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wp5;

    iget-object v0, v1, LX/0Wp5;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v4, v1, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x10044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pg;

    iget-object v0, p0, LX/0oLm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R8O;

    iget-object v3, v0, LX/0R8O;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/07pg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput v5, p0, LX/0oLm;->A00:I

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v1

    const v0, 0x3ab7718e

    invoke-virtual {v1, v0, p0}, LX/06mj;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    return-object v6

    :cond_6
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oLm;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oLm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wp5;

    iget-object v0, v1, LX/0Wp5;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v4, v1, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oLm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R8U;

    iget-object v3, v0, LX/0R8U;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0R8U;->A01:Ljava/lang/String;

    iput v5, p0, LX/0oLm;->A00:I

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    invoke-virtual {v0, v4, v3, v1, v2}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v1

    const v0, 0x3ab7718e

    invoke-virtual {v1, v0, p0}, LX/06mj;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/06le;

    iget-object v0, p0, LX/0oLm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wp5;

    iget-object v3, v0, LX/0Wp5;->A07:LX/0aPu;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_a

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0l2m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    :cond_9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aPu;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cvp;

    invoke-virtual {v0, v2}, LX/0cvp;->A00(Ljava/util/List;)V

    goto :goto_4

    :cond_a
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_c

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_c
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
