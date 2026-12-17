.class public final LX/0mNs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public final synthetic A00:LX/0RgG;

.field public final synthetic A01:Ljava/util/Set;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0RgG;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0mNs;->A03:Z

    iput-object p1, p0, LX/0mNs;->A00:LX/0RgG;

    iput-object p3, p0, LX/0mNs;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0mNs;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Eem(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 3

    iget-object v0, p0, LX/0mNs;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RgG;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic Eq5(LX/0aKc;LX/04wh;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 9

    check-cast p1, LX/0qcG;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mNs;->A03:Z

    iget-object v1, p0, LX/0mNs;->A00:LX/0RgG;

    iget-object v5, p0, LX/0mNs;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/0RgG;->A01(LX/0qcG;LX/0RgG;)V

    :cond_0
    sget-object v0, LX/0RgG;->A03:Ljava/util/Set;

    iget-object v4, v1, LX/0RgG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v4}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R12;

    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IJh;

    if-eqz v6, :cond_1

    iget v1, v6, LX/0Rq0;->A00:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_5

    invoke-static {v6}, LX/0elJ;->A01(LX/0IJh;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBg;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0RBg;->A1K:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    const-string v1, ""

    if-eqz v2, :cond_4

    :cond_3
    iget-object v0, v2, LX/0RBg;->A1I:Ljava/lang/String;

    :cond_4
    invoke-static {v4, v1, v0}, LX/0elJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/007P;

    invoke-direct {v0, v3, v1}, LX/007P;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AIL(Ljava/util/List;)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AHQ(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    invoke-virtual {v6, v0}, LX/0IJh;->A1T(Lcom/instagram/feed/media/Media;)V

    goto :goto_0

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final synthetic F6K()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 1

    check-cast p1, LX/0qcG;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mNs;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mNs;->A00:LX/0RgG;

    invoke-static {p1, v0}, LX/0RgG;->A01(LX/0qcG;LX/0RgG;)V

    :cond_0
    return-void
.end method

.method public final FHc()V
    .locals 3

    iget-object v0, p0, LX/0mNs;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RgG;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic FHm()V
    .locals 0

    return-void
.end method

.method public final synthetic FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method
