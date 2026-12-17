.class public abstract LX/0Re0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;
    .locals 11

    sget-object v3, LX/0L6j;->A03:LX/0L6j;

    const v0, 0x7f132472

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f080a92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/0KXR;->A0B:LX/0KXR;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;
    .locals 10

    sget-object v3, LX/0L6j;->A05:LX/0L6j;

    const v0, 0x7f132469

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111690000631aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0RBe;->A00:LX/0RBe;

    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/0KXR;->A0B:LX/0KXR;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object p0, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const v0, 0x7f080f5e

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0P0A;LX/0DPr;Ljava/util/List;)V
    .locals 14

    move-object/from16 v1, p3

    iget-boolean v2, v1, LX/0DPr;->A0s:Z

    move-object/from16 v0, p4

    if-eqz v2, :cond_0

    sget-object v5, LX/0L6j;->A0f:LX/0L6j;

    const v2, 0x7f132628

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f0810a3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0117;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v4, LX/0KXR;->A0B:LX/0KXR;

    :goto_0
    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-direct/range {v2 .. v13}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v2, v1, LX/0DPr;->A0u:Z

    if-eqz v2, :cond_1

    sget-object v5, LX/0L6j;->A0h:LX/0L6j;

    const v2, 0x7f132628

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f0810a3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0117;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v4, LX/0KXR;->A0B:LX/0KXR;

    :goto_1
    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-direct/range {v2 .. v13}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez p2, :cond_3

    iget-boolean v2, v1, LX/0DPr;->A1D:Z

    if-eqz v2, :cond_3

    sget-object v4, LX/0L6j;->A17:LX/0L6j;

    iget-boolean v3, v1, LX/0DPr;->A1W:Z

    const v2, 0x7f13287c

    if-eqz v3, :cond_2

    const v2, 0x7f132872

    :cond_2
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081215

    invoke-static {v4, v3, v0, v2}, LX/0Re0;->A04(LX/0L6j;Ljava/lang/String;Ljava/util/List;I)V

    :cond_3
    iget-boolean v2, v1, LX/0DPr;->A0o:Z

    if-eqz v2, :cond_4

    sget-object v4, LX/0L6j;->A0c:LX/0L6j;

    const v2, 0x7f135637

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080cfd

    invoke-static {v4, v3, v0, v2}, LX/0Re0;->A04(LX/0L6j;Ljava/lang/String;Ljava/util/List;I)V

    :cond_4
    iget-boolean v2, v1, LX/0DPr;->A0p:Z

    if-eqz v2, :cond_5

    sget-object v4, LX/0L6j;->A0d:LX/0L6j;

    const v2, 0x7f131fea

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080cfd

    invoke-static {v4, v3, v0, v2}, LX/0Re0;->A04(LX/0L6j;Ljava/lang/String;Ljava/util/List;I)V

    :cond_5
    iget-boolean v1, v1, LX/0DPr;->A1E:Z

    if-eqz v1, :cond_6

    sget-object v3, LX/0L6j;->A18:LX/0L6j;

    const v1, 0x7f132872

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f081215

    invoke-static {v3, v2, v0, v1}, LX/0Re0;->A04(LX/0L6j;Ljava/lang/String;Ljava/util/List;I)V

    :cond_6
    return-void

    :cond_7
    sget-object v4, LX/0KXR;->A08:LX/0KXR;

    goto :goto_1

    :cond_8
    sget-object v4, LX/0KXR;->A08:LX/0KXR;

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V
    .locals 10

    const/4 v1, 0x0

    iget-object v3, p1, LX/0PXm;->A02:LX/0L6j;

    iget v0, p1, LX/0PXm;->A01:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget v0, p1, LX/0PXm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object p0, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(LX/0L6j;Ljava/lang/String;Ljava/util/List;I)V
    .locals 10

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/0KXR;->A08:LX/0KXR;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object v3, p0

    move-object v8, p1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object p0, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
