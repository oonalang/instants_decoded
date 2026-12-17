.class public abstract LX/0MGw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0zaR;)LX/0eDB;
    .locals 4

    instance-of v1, p0, LX/0pty;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p0, LX/0pty;

    iget-object v0, p0, LX/0pty;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pty;->A00:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/0eDB;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0eDB;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0ptj;

    if-eqz v0, :cond_2

    check-cast p0, LX/0ptj;

    iget-object v0, p0, LX/0ptj;->A00:LX/06af;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0pwO;

    if-eqz v0, :cond_2

    check-cast v1, LX/0pwO;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0pwO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0pwO;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    const/16 v1, 0x3f

    new-instance v0, LX/0otk;

    invoke-direct {v0, v1}, LX/0otk;-><init>(I)V

    invoke-static {v3, v3, v3, p0, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v2}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06S7;)Ljava/util/ArrayList;
    .locals 26

    move-object/from16 v1, p0

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v1, LX/06S7;->A0L:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v4, v1, LX/06S7;->A03:LX/09XZ;

    sget-object v3, LX/09XZ;->A03:LX/09XZ;

    if-ne v4, v3, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/06PP;

    invoke-virtual {v5}, LX/06PP;->A00()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v5, LX/06PP;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-nez v4, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06PP;

    iget-object v12, v4, LX/06PP;->A07:Ljava/lang/String;

    if-nez v12, :cond_5

    iget-object v12, v4, LX/06PP;->A08:Ljava/lang/String;

    if-eqz v12, :cond_4

    :cond_5
    iget-object v13, v4, LX/06PP;->A03:Ljava/lang/String;

    iget-object v14, v4, LX/06PP;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    move/from16 v17, v2

    invoke-direct/range {v8 .. v17}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06PP;

    iget-object v4, v5, LX/06PP;->A01:Lcom/meta/hatch/model/HatchWidget;

    iget-object v11, v5, LX/06PP;->A07:Ljava/lang/String;

    if-nez v11, :cond_9

    iget-object v11, v5, LX/06PP;->A08:Ljava/lang/String;

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v4, v0}, LX/0MGw;->A04(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V

    goto :goto_2

    :cond_a
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz v11, :cond_8

    iget-object v12, v5, LX/06PP;->A03:Ljava/lang/String;

    iget-object v13, v5, LX/06PP;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move/from16 v16, v2

    invoke-direct/range {v7 .. v16}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v3, v1, LX/06S7;->A0R:Ljava/util/List;

    if-nez v3, :cond_c

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v3, v0}, LX/0MGw;->A04(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V

    goto :goto_3

    :cond_d
    iget-object v3, v1, LX/06S7;->A0O:Ljava/util/List;

    if-nez v3, :cond_e

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v3}, LX/0FZp;->A0E(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v4}, LX/0FZp;->A0B(Lcom/meta/hatch/model/HatchWidgetPresentation;)Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v5, v4, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v3, v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v3, :cond_11

    check-cast v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v13, v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    :cond_10
    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    instance-of v3, v5, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v3, :cond_16

    check-cast v5, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v4, v5, Lcom/meta/hatch/model/VideoPresentationData;->A00:Lcom/meta/hatch/model/HatchMediaLayout;

    sget-object v3, LX/0CAq;->$redex_init_class:LX/0CAq;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v15, "video/*"

    if-eqz v4, :cond_14

    const/4 v3, 0x1

    if-eq v4, v3, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, v5, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v12, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-nez v12, :cond_13

    move-object v12, v15

    :cond_13
    iget-object v11, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v10, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v9, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    iget-boolean v8, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    iget-object v7, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    iget-object v5, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    iget-object v4, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/util/List;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move/from16 p0, v8

    invoke-direct/range {v17 .. v26}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    iget-object v3, v5, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v11, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-nez v11, :cond_15

    move-object v11, v15

    :cond_15
    iget-object v10, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v9, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v8, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    iget-boolean v7, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    iget-object v6, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    iget-object v5, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    iget-object v4, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    iget-object v3, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/util/List;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v17, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move/from16 p0, v7

    invoke-direct/range {v17 .. v26}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    instance-of v3, v5, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v3, :cond_f

    check-cast v5, Lcom/meta/hatch/model/WidgetPresentationData;

    iget-object v3, v5, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v3, v0}, LX/0MGw;->A04(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_17
    invoke-static {v4}, LX/0FZp;->A04(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    const/4 v4, 0x2

    new-instance v3, LX/0NuE;

    invoke-direct {v3, v0, v4}, LX/0NuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0MGw;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_18
    iget-object v3, v1, LX/06S7;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_19

    const/4 v5, 0x0

    const-string v9, ""

    const-string v10, "video/*"

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    move-object v8, v3

    move v13, v2

    invoke-direct/range {v4 .. v13}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v3, LX/0NqH;->A00:LX/0NqH;

    invoke-static {v1, v3, v2}, LX/0JkC;->A00(LX/06S7;Lkotlin/jvm/functions/Function1;Z)LX/08E6;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v3, v2, LX/08E6;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v2, :cond_1b

    invoke-static {v2, v3}, LX/0FKl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/lang/String;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v2

    :goto_7
    invoke-static {v2, v1, v3}, LX/06S7;->A03(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;Ljava/lang/String;)LX/06S7;

    move-result-object v1

    :cond_1a
    invoke-static {v1}, LX/0MHn;->A00(LX/06S7;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0NuE;

    invoke-direct {v1, v0, v2}, LX/0NuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0MGw;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1b
    const/4 v2, 0x0

    goto :goto_7
.end method

.method public static final A03(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, LX/0FZp;->A0A(Lcom/meta/hatch/model/HatchWidget;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, v0, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0FZp;->A02(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0NuE;

    invoke-direct {v0, p1, v1}, LX/0NuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0MGw;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, LX/0FZp;->A0A(Lcom/meta/hatch/model/HatchWidget;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, v0, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0FZp;->A02(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0NuE;

    invoke-direct {v0, p1, v1}, LX/0NuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0MGw;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v1, LX/0FBm;->A00:LX/0FBm;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0FBm;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SjN;

    instance-of v0, v1, LX/0Bv9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Bv9;

    iget-object v1, v1, LX/0Bv9;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0lsu;->A00(Ljava/lang/String;Z)LX/0mSe;

    move-result-object v0

    iget-object v0, v0, LX/0mSe;->A00:LX/06af;

    invoke-static {v0, p1}, LX/0MGw;->A06(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A06(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zaR;

    instance-of v0, v2, LX/0ptN;

    if-eqz v0, :cond_1

    check-cast v2, LX/0ptN;

    iget-object v0, v2, LX/0ptN;->A00:LX/06af;

    invoke-static {v0, p1}, LX/0MGw;->A06(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0puj;

    if-eqz v0, :cond_2

    check-cast v2, LX/0puj;

    iget-object v0, v2, LX/0puj;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSM;

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {v0, p1}, LX/0MGw;->A06(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/0puO;

    if-eqz v0, :cond_3

    check-cast v2, LX/0puO;

    iget-object v0, v2, LX/0puO;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSM;

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {v0, p1}, LX/0MGw;->A06(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/0puL;

    if-eqz v0, :cond_6

    check-cast v2, LX/0puL;

    iget-object v0, v2, LX/0puL;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSN;

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-static {v0, p1}, LX/0MGw;->A06(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    iget-object v0, v2, LX/0puL;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSN;

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    :try_start_0
    invoke-static {v0, p1}, LX/0MGw;->A06(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_7
    return-void
.end method
