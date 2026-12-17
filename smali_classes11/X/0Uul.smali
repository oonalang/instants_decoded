.class public final LX/0Uul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nmA;


# instance fields
.field public A00:LX/03xc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Il6;

.field public A03:LX/0RxL;

.field public A04:LX/0pip;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final CSW(Landroid/content/Context;LX/0nmi;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f131fc1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131fc0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0IhC;

    invoke-direct {v0, p1, p0, p2, p5}, LX/0IhC;-><init>(Landroid/content/Context;LX/0Uul;LX/0nmi;I)V

    invoke-static {v1, v0, v2}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Eim()V
    .locals 3

    iget-object v0, p0, LX/0Uul;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Tkm;

    iget-object v0, p0, LX/0Uul;->A00:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final FWR(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v6, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0Uul;->A03:LX/0RxL;

    iget-object v4, v3, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v4, v6}, LX/0WAL;->A07(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WAG;

    invoke-static {v0}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0WAG;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_5

    iget-object v0, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0RZp;->A02(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Uul;->Ge2(LX/0DQt;Ljava/util/List;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0Uul;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PUi;

    iget-object v1, v3, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0V()I

    move-result v5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0PUi;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v6, LX/0PUi;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    if-eqz v7, :cond_4

    const-string v0, "translated_text_enabled"

    :goto_2
    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "message_options"

    invoke-static {v2, v0, v4, v3, v5}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0PUi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "translated_text_disabled"

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v5, v6, p2}, LX/0WAL;->A0F(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Ge2(LX/0DQt;Ljava/util/List;)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0WAG;

    iget-object v0, v6, LX/0Uul;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0, v1}, LX/0NXf;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0RZp;->A02(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0WAG;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v0, v6, LX/0Uul;->A03:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0V()I

    move-result v12

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/0Uul;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    iget-object v1, v6, LX/0Uul;->A02:LX/0Il6;

    const/16 v3, 0xa

    invoke-static {v11}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0WAG;->A06(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, LX/0IdV;

    invoke-direct/range {v5 .. v12}, LX/0IdV;-><init>(LX/0Uul;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;I)V

    iget-object v0, v1, LX/04ve;->A00:LX/07mo;

    const/16 v18, 0x0

    const/16 v19, 0x1

    new-instance v13, LX/0ial;

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v19}, LX/0ial;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v13, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v6, LX/0Uul;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PUi;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0PUi;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v5, LX/0PUi;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "channel_translation_request_sent"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "channel_translation"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v2, v0, v12}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v2, v7}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v8, :cond_5

    invoke-static {v8, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v5, LX/0PUi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v0, "message_counts"

    invoke-static {v0, v4}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    iget-object v0, v6, LX/0Uul;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWF;

    iget-object v2, v0, LX/0LWF;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1871bfe

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "Translation_Request_Sent"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    return-void
.end method
