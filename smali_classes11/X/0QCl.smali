.class public final LX/0QCl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0jga;

.field public A02:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public A03:LX/0NQD;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/10AB;


# direct methods
.method public static final A00(LX/0QCl;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v4, p0, LX/0QCl;->A03:LX/0NQD;

    iget-object v0, v4, LX/0NQD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-ltz v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0QCl;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0QCl;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0NQD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/0ngA;LX/0IJh;LX/0IJh;LX/0oAH;Z)I
    .locals 12

    move-object v6, p2

    move-object/from16 v8, p4

    invoke-static {p2, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p1, LX/0E2k;

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0QCl;->A02:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-virtual {p2}, LX/0IJh;->A1k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    if-lez v0, :cond_4

    :cond_0
    const/4 v10, 0x1

    :goto_0
    check-cast p1, LX/0E2k;

    iget-object v0, p1, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v9, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz p5, :cond_1

    iget-object v0, p0, LX/0QCl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    invoke-static/range {v6 .. v11}, LX/0OVi;->A00(LX/0IJh;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0oAH;Ljava/lang/String;ZZ)I

    move-result v5

    :cond_3
    return v5

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0QCl;->A02:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-virtual {p2}, LX/0IJh;->A1k()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    if-lez v0, :cond_a

    :cond_6
    const/4 v4, 0x1

    :goto_1
    iget-object v0, p0, LX/0QCl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-object v1, v0, LX/0DQt;->A0a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jlm;

    invoke-interface {v2}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    sget-object v0, LX/0L2k;->A06:LX/0L2k;

    if-eq v1, v0, :cond_c

    invoke-interface {v2}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    sget-object v0, LX/0L2k;->A05:LX/0L2k;

    if-eq v1, v0, :cond_c

    invoke-interface {v2}, LX/0Jlm;->CAL()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_7
    if-eqz p5, :cond_c

    iget-object v0, p0, LX/0QCl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v5, 0x4

    invoke-interface {v8}, LX/0oAH;->DrN()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_b

    iget-object v0, p2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v8}, LX/0oAH;->APw()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p3, :cond_8

    invoke-interface {v8}, LX/0oAH;->E8D()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3}, LX/0IJh;->A0Z()J

    move-result-wide v2

    invoke-virtual {p2}, LX/0IJh;->A0Z()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0RmF;->A00(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_2
    const/4 v5, 0x0

    return v5

    :cond_9
    iget-object v1, p3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-eq v1, v0, :cond_8

    iget-object v0, p2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {p3, v0}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v5, 0x8

    return v5
.end method

.method public final A02()Z
    .locals 5

    iget-object v0, p0, LX/0QCl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v2

    iget v1, v2, LX/0DQt;->A05:I

    const/16 v0, 0x3f4

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QCl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0DQt;->A0a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jlm;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Jlm;->DjL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QCl;->A01:LX/0jga;

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jga;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
