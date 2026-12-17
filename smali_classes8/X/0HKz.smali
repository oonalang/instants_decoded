.class public final LX/0HKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;
.implements LX/0NaE;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IMm;->A00:LX/0IMm;

    sput-object v0, LX/0HKz;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AcZ(LX/0Ndl;LX/0GhX;LX/00WW;)V
    .locals 25

    move-object/from16 v3, p2

    check-cast v3, LX/09GG;

    const/4 v5, 0x0

    move-object/from16 v14, p1

    move-object/from16 v4, p3

    invoke-static {v3, v4, v14}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_7

    invoke-static {v2, v5}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-static {v3}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v3, LX/09GG;->A01:LX/0EiZ;

    if-eqz v1, :cond_6

    iget-object v5, v3, LX/0GhX;->A02:LX/0Cwy;

    move-object/from16 v7, p0

    iget-object v12, v7, LX/0HKz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v5}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v10, v5, LX/0Cwy;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v2, 0x9

    new-instance v6, LX/08DE;

    invoke-direct {v6, v2, v13, v12}, LX/08DE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v2, 0x4

    new-instance v9, LX/08EW;

    invoke-direct {v9, v2, v7, v6, v4}, LX/08EW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0GhX;->A05:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v15, v5, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v8, v5, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v7, v5, LX/0Cwy;->A0A:Z

    iget-object v6, v4, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v1}, LX/0EiZ;->A03()Ljava/util/List;

    move-result-object v17

    const-string v5, "Required value was null."

    if-eqz v17, :cond_5

    invoke-virtual {v1}, LX/0EiZ;->A01()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v5, v4, LX/00WW;->A3L:Ljava/lang/Long;

    iget-object v4, v3, LX/09GG;->A00:LX/0RBd;

    iget-object v3, v1, LX/0EiZ;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0EiZ;->A0B:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    if-eqz v5, :cond_2

    const-string v0, "direct_v2/threads/broadcast/voice_attachment/"

    :goto_1
    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v1, v12}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move/from16 v24, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    invoke-static/range {v18 .. v24}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v11}, LX/0FZm;->A06(LX/06ma;Ljava/lang/String;)V

    const-string v0, "upload_id"

    invoke-virtual {v1, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/01K2;->A09(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "waveform"

    invoke-virtual {v1, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "waveform_sampling_frequency_hz"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_voice_effect_applied"

    invoke-virtual {v1, v0, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_voice_effect_type"

    invoke-virtual {v1, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "attachment_fbid"

    invoke-virtual {v1, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1, v4}, LX/01K2;->A0O(LX/06mc;LX/0RBd;)V

    if-eqz v10, :cond_1

    const-string v0, "should_xpost"

    invoke-static {v1, v10, v0}, LX/0141;->A1M(LX/06mc;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1, v9, v12, v14}, LX/0FRk;->A03(LX/06mb;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_2
    const-string v0, "direct_v2/threads/broadcast/share_voice/"

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "directVoiceMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HKz;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 11

    move-object v5, p3

    check-cast v5, LX/09GG;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static {v1, v5, p1, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, p0

    iget-object v3, p0, LX/0HKz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v7

    invoke-static {v3}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v8

    iget-object v0, v5, LX/09GG;->A01:LX/0EiZ;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0EiZ;->A0C:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/09Jp;->A02(LX/09Jp;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-static/range {v2 .. v10}, LX/0FFy;->A00(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "directVoiceMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
