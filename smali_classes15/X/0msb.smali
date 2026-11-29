.class public final LX/0msb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0msb;->$t:I

    iput-object p1, p0, LX/0msb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/0msb;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x7369c44c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v5, LX/0mrc;

    const v1, 0x3834af37

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YD8;

    iget-object v3, v8, LX/0YD8;->A0C:LX/0Yfi;

    invoke-virtual {v3}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v2

    iget-boolean v9, v5, LX/0mrc;->A00:Z

    if-eqz v9, :cond_2

    iget-object v1, v3, LX/0Yfi;->A04:LX/15yl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/15yl;->EOt()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0L7e;->A07:LX/0L7e;

    if-eq v2, v1, :cond_1

    sget-object v1, LX/0L7e;->A06:LX/0L7e;

    if-ne v2, v1, :cond_2

    :cond_1
    const-string v1, "autoplay_disabled"

    invoke-virtual {v3, v1, v4}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    :cond_2
    iget-object v6, v8, LX/0YD8;->A00:LX/0Xwm;

    if-eqz v6, :cond_33

    invoke-interface {v6}, LX/0Xwm;->C9X()I

    move-result v5

    invoke-interface {v6}, LX/0Xwm;->CVp()I

    move-result v4

    if-gt v5, v4, :cond_33

    :goto_0
    iget-object v3, v8, LX/0YD8;->A0F:LX/14ze;

    iget-object v1, v8, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6, v3, v5}, LX/0lnT;->A00(LX/0Xwm;LX/14ze;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v1, v2, v3}, LX/0lnT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2, v6, v5}, LX/0lwZ;->A03(Lcom/instagram/feed/media/Media;LX/0Xwm;I)LX/12yv;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v9, :cond_4

    sget-object v2, LX/0ZIa;->A03:LX/0ZIa;

    :goto_1
    instance-of v1, v3, LX/0D2H;

    if-eqz v1, :cond_3

    check-cast v3, LX/0D2H;

    iget-object v1, v3, LX/0D2H;->A0P:LX/0iiz;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LX/0iiz;->A00(LX/0ZIa;)V

    :cond_3
    if-eq v5, v4, :cond_33

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    sget-object v2, LX/0ZIa;->A02:LX/0ZIa;

    goto :goto_1

    :pswitch_0
    const v0, -0x29f7fa49

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x3ebd2a1

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v4, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mvn;

    sget-object v1, LX/0bKR;->A03:LX/0bKR;

    invoke-static {v4, v1}, LX/0mvn;->A00(LX/0mvn;LX/0bKR;)V

    iget-object v3, v4, LX/0mvn;->A00:LX/06hm;

    const-class v2, LX/0mrh;

    iget-object v1, v4, LX/0mvn;->A02:LX/03xd;

    invoke-virtual {v3, v1, v2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v1, -0x3b36ced8

    invoke-static {v1, v5}, LX/06bp;->A0A(II)V

    const v1, -0x7d025623

    goto/16 :goto_c

    :pswitch_1
    const v0, -0x539a9495

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x7b15098

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maw;

    iget-boolean v1, v2, LX/0maw;->A0E:Z

    invoke-static {v2, v1}, LX/0maw;->A00(LX/0maw;Z)V

    const v1, -0x7675a1f8

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, -0x376ec493

    goto/16 :goto_c

    :pswitch_2
    const v0, 0x14059d18

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x40e7dfa0

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maw;

    iget-boolean v1, v2, LX/0maw;->A0E:Z

    invoke-static {v2, v1}, LX/0maw;->A00(LX/0maw;Z)V

    const v1, 0x1eb6dc51

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, 0x16af9a37

    goto/16 :goto_c

    :pswitch_3
    const v0, -0x505ce635

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v5, LX/04sf;

    const v1, -0x548f263c

    invoke-static {v5, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v5, LX/04sf;->A00:LX/0Dj5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v1, 0x4

    if-eq v3, v1, :cond_6

    const/16 v1, 0x18

    if-ne v3, v1, :cond_5

    iget-object v3, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bIt;

    iget-object v2, v3, LX/0bIt;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/04sf;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v3, LX/0bIt;->A02:LX/14za;

    if-eqz v2, :cond_5

    sget-object v1, LX/0ZpK;->A0I:LX/0ZpK;

    :goto_2
    iget-object v1, v1, LX/0ZpK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/14za;->Go4(Ljava/lang/String;)V

    :cond_5
    :goto_3
    const v1, 0x6cd24d94

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0x15d41c03

    goto/16 :goto_c

    :cond_6
    iget-object v3, v5, LX/04sf;->A03:Ljava/util/List;

    if-eqz v3, :cond_5

    iget-object v6, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bIt;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eq0;

    iget-object v3, v1, LX/0Eq0;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0bIt;->A02:LX/14za;

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/14za;->Bqs()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v6, LX/0bIt;->A02:LX/14za;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/14za;->Bqs()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    :cond_9
    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_a
    iget-object v2, v6, LX/0bIt;->A02:LX/14za;

    if-eqz v2, :cond_5

    sget-object v1, LX/0ZpK;->A0C:LX/0ZpK;

    goto :goto_2

    :cond_b
    move-object v2, v1

    goto :goto_4

    :cond_c
    iget-object v3, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bIt;

    iget-object v2, v3, LX/0bIt;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/04sf;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v3, LX/0bIt;->A02:LX/14za;

    if-eqz v2, :cond_5

    sget-object v1, LX/0ZpK;->A0A:LX/0ZpK;

    goto :goto_2

    :pswitch_4
    const v0, 0x410b61b7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x5895b7f5

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvk;

    invoke-static {v1}, LX/0mvk;->A00(LX/0mvk;)V

    const v1, -0x68c8027e

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, -0x7261dfdf

    goto/16 :goto_c

    :pswitch_5
    const v0, 0x403b345d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x6ee5fc50

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v4, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v2, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ii;

    sget-object v1, LX/04ii;->A04:LX/04ii;

    if-ne v2, v1, :cond_d

    iget-object v2, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0lse;->A05(Lcom/instagram/common/session/UserSession;LX/04ii;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x3c100

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0edt;->A00(Lcom/instagram/common/session/UserSession;)LX/0SZy;

    :cond_d
    invoke-static {}, LX/0968;->A0Y()LX/09A7;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0qdm;

    invoke-direct {v1, v4}, LX/0qdm;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v3, v2, v1}, LX/09A7;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    const v1, 0x6d59335

    invoke-static {v1, v5}, LX/06bp;->A0A(II)V

    const v1, -0x5941c6e9

    goto/16 :goto_c

    :pswitch_6
    const v0, 0x6970e41f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v5, LX/04lt;

    const v1, 0x727bb161

    invoke-static {v5, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v5, LX/04lt;->A00:Ljava/util/List;

    iget-object v4, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v4, LX/04qy;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_5
    const v1, 0x65c48942

    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    const v1, 0x69822ebb

    goto/16 :goto_c

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/04qy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4}, LX/04qy;->A00(LX/04qy;)V

    goto :goto_5

    :pswitch_7
    const v0, -0x1e658d9c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v5, LX/01kH;

    const v1, 0xc8c934f

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/01kH;->A01:Z

    iget-object v5, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WTA;

    const-string v7, ""

    const-string v6, "clips_pip_fragment"

    const-string/jumbo v4, "videoPlayer"

    iget-object v2, v5, LX/0WTA;->A04:LX/15yl;

    if-eqz v1, :cond_11

    if-nez v2, :cond_14

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    if-nez v2, :cond_12

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v2}, LX/15yl;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v2, v5, LX/0WTA;->A04:LX/15yl;

    if-nez v2, :cond_13

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string v1, "pip_unstashed"

    invoke-interface {v2, v1, v8}, LX/15yl;->Fxl(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0WTA;->A0O:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C9R;

    iget-object v1, v1, LX/0C9R;->A02:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TSL;

    iget-object v4, v1, LX/0TSL;->A00:LX/0Tox;

    if-eqz v4, :cond_17

    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    const-string v1, "pip_stashed"

    invoke-interface {v2, v1}, LX/15yl;->Fwo(Ljava/lang/String;)V

    iget-object v1, v5, LX/0WTA;->A0O:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C9R;

    iget-object v1, v1, LX/0C9R;->A02:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TSL;

    iget-object v4, v1, LX/0TSL;->A00:LX/0Tox;

    if-eqz v4, :cond_17

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_6
    iget-object v1, v5, LX/0WTA;->A0N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v2, v5, LX/0WTA;->A0K:LX/14ze;

    invoke-static {v2}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v1

    iget-object v11, v1, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v11, :cond_15

    move-object v11, v6

    :cond_15
    invoke-virtual {v4}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v1

    iget-object v13, v1, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v13, :cond_16

    move-object v13, v7

    :cond_16
    invoke-static {v2}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v1

    iget-object v14, v1, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, LX/07iZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const v1, -0x4d8f2761

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, 0x5cf23705

    goto/16 :goto_c

    :pswitch_8
    const v0, -0x799d9668

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v5, LX/09yh;

    const v1, 0x636cf010

    invoke-static {v5, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v5, LX/09yh;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_18

    iget-object v1, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ljZ;

    invoke-static {v1}, LX/0ljZ;->A02(LX/0ljZ;)V

    :cond_18
    const v1, 0x56f24424

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, -0x27fdd7fa

    goto/16 :goto_c

    :pswitch_9
    const v0, -0x612562cb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x3dd5a3fe

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ljZ;

    invoke-static {v1}, LX/0ljZ;->A02(LX/0ljZ;)V

    const v1, 0x333b066b

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, -0x547f49b

    goto/16 :goto_c

    :pswitch_a
    const v0, -0x662c658a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x591a531b

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v6

    iget-object v1, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L21;

    invoke-static {v1}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v1

    iget-object v1, v1, LX/0M4P;->A00:LX/0C9a;

    iget-object v7, v1, LX/0C9a;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v1, v7, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/03RX;

    if-nez v1, :cond_1a

    iget-object v8, v7, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810e9300015222L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_19

    iget-object v2, v7, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07to;

    new-instance v1, LX/0sjo;

    invoke-direct {v1, v7, v5, v4}, LX/0sjo;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;I)V

    invoke-static {v1, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_19
    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810e9300035224L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v2, 0x1

    iput-boolean v2, v7, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:Z

    iget-object v4, v7, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07to;

    new-instance v1, LX/0sjo;

    invoke-direct {v1, v7, v5, v2}, LX/0sjo;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v1, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v2, 0x23

    new-instance v1, LX/0Dcm;

    invoke-direct {v1, v7, v5, v2}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v1, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_1a
    const v1, 0x44b5f368

    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    const v1, 0x4aaa0bb9    # 5572060.5f

    goto/16 :goto_c

    :pswitch_b
    const v0, 0x4a1c905a    # 2565142.5f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v5, LX/0Oo6;

    const v1, -0x19f2478c

    invoke-static {v5, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v1, v5, LX/0Oo6;->A01:Z

    if-eqz v1, :cond_1b

    iget-object v1, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mwx;

    iget-object v2, v1, LX/0mwx;->A0D:LX/0Hn4;

    const-string v1, "inbox_header_updated"

    invoke-virtual {v2, v1}, LX/0Hn4;->A00(Ljava/lang/String;)V

    :cond_1b
    const v1, 0x6ba68001

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, -0x31887986

    goto/16 :goto_c

    :pswitch_c
    const v0, 0x5e73606a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0xca70112

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mwx;

    iget-object v2, v1, LX/0mwx;->A0D:LX/0Hn4;

    const-string v1, "next_page_of_visual_messages_added"

    invoke-virtual {v2, v1}, LX/0Hn4;->A00(Ljava/lang/String;)V

    const v1, -0x34899793    # -1.6148589E7f

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, 0x4ae164a6    # 7385683.0f

    goto/16 :goto_c

    :pswitch_d
    const v0, -0x2627652f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v5, LX/0MQa;

    const v1, -0x13d115b6

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v10, LX/0XoE;

    iget-object v1, v10, LX/0XoE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_1c

    const v1, -0x1de2f09d

    :goto_7
    invoke-static {v1, v7}, LX/06bp;->A0A(II)V

    const v1, -0x61670dde

    goto/16 :goto_c

    :cond_1c
    iget-object v2, v10, LX/0XoE;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0MQa;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0awT;

    if-nez v4, :cond_1d

    const v1, -0xf5a2362

    goto :goto_7

    :cond_1d
    iget-object v2, v4, LX/0awT;->A01:Ljava/lang/String;

    const/16 v1, 0x427

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const/16 v1, 0x426

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const v1, -0x63ca8229

    goto :goto_7

    :cond_1e
    iget-object v1, v10, LX/0XoE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bFy;

    iget-object v6, v8, LX/0bFy;->A00:LX/0JEH;

    if-nez v6, :cond_1f

    const v1, -0x3ba0160b

    goto :goto_7

    :cond_1f
    iget-object v3, v8, LX/0bFy;->A01:LX/0SA3;

    if-nez v3, :cond_20

    const v1, -0x74fd23b3

    goto :goto_7

    :cond_20
    iget-object v1, v10, LX/0XoE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Fcr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Fcr;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0Fcr;->A01:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v4, LX/0awT;->A00:J

    invoke-virtual {v2, v6, v3, v4, v5}, LX/0Fcr;->A00(LX/0JEH;LX/0SA3;J)V

    iget-object v8, v8, LX/0bFy;->A02:Ljava/lang/String;

    if-nez v8, :cond_21

    const v1, 0x4219509

    goto :goto_7

    :cond_21
    iget-object v6, v10, LX/0XoE;->A03:LX/08vp;

    if-eqz v6, :cond_22

    sget-object v2, LX/0Kt2;->A00:LX/0Kt2;

    iget-object v1, v6, LX/08vp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v9}, LX/0Kt2;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-wide v2, v6, LX/08vp;->A00:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_22

    iput-wide v4, v6, LX/08vp;->A00:J

    const/16 v1, 0x22

    new-instance v2, LX/0kbb;

    invoke-direct {v2, v8, v6, v1}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v1, "DETECTED_ACTIVITY"

    invoke-static {v6, v1, v8, v2}, LX/08vp;->A01(LX/08vp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    const v1, -0x7b678324

    goto/16 :goto_7

    :pswitch_e
    const v0, -0x6a9ff412

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x23637c3c

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v6, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oao;

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0oao;->A01:Z

    iget-object v1, v6, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81094500003634L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v2, v6, LX/0oao;->A12:LX/14ze;

    invoke-static {v2}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v1

    invoke-virtual {v1}, LX/0Yfi;->A0I()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v1

    invoke-virtual {v1}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/0mln;->A18:LX/0Zie;

    invoke-virtual {v1}, LX/0Zie;->A00()Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    invoke-static {v2}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "start"

    invoke-static {v3, v1, v5, v5, v2}, LX/0Yfi;->A02(LX/0Yfi;Ljava/lang/String;ZZZ)V

    :cond_24
    const v1, -0x375b240b

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0x28378ea8

    goto/16 :goto_c

    :pswitch_f
    const v0, 0x6080e76d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x5bcbd430

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oao;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0oao;->A01:Z

    const v1, 0x5b66060c

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, -0x7bab1554

    goto/16 :goto_c

    :pswitch_10
    const v0, -0x6b4c7ab8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v5, LX/0mra;

    const v1, -0x305072ae

    invoke-static {v5, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oao;

    iget-object v4, v1, LX/0oao;->A12:LX/14ze;

    invoke-static {v4}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v1

    invoke-virtual {v1}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/0mln;->A18:LX/0Zie;

    invoke-virtual {v1}, LX/0Zie;->A00()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    :cond_25
    const/4 v2, 0x1

    :cond_26
    iget-boolean v1, v5, LX/0mra;->A00:Z

    if-eqz v1, :cond_28

    if-eqz v2, :cond_27

    invoke-static {v4}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v1

    invoke-virtual {v1}, LX/0Yfi;->A0I()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {v4}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v1

    invoke-virtual {v1}, LX/0Yfi;->A0A()V

    :cond_27
    :goto_8
    const v1, 0x3c714853

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, -0x59a70ce7

    goto/16 :goto_c

    :cond_28
    invoke-static {v4}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v2

    const-string v1, "bottom_sheet_height_threshold_reached"

    invoke-virtual {v2, v1}, LX/0Yfi;->A0E(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_11
    const v0, 0x73d7619

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v5, LX/0mrA;

    const v1, 0x346fa75c

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v12

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oao;

    iget-object v4, v5, LX/0mrA;->A00:LX/0Fnn;

    invoke-interface {v4}, LX/0Fnn;->Cdp()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_2b

    const v1, 0x5fbf399d

    invoke-static {v2, v1, v6}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v2

    sget-object v19, LX/0284;->A00:LX/0284;

    const-string v9, "SENSITIVITY"

    const v1, 0x110b35c9

    invoke-static {v2, v9, v1}, LX/0218;->A1U(LX/06cp;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2b

    instance-of v1, v4, LX/0anV;

    if-eqz v1, :cond_2b

    check-cast v4, LX/0anV;

    if-eqz v4, :cond_2b

    iget-object v7, v4, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7B()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v1, v3, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v1, v3, LX/0oao;->A0C:LX/14zd;

    invoke-virtual {v2, v1, v4}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_2b

    iget-object v1, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v1

    invoke-virtual {v1}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/06a6;

    iget-object v2, v1, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2, v9}, LX/0951;->A1Y(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    move-object v8, v4

    :cond_2a
    check-cast v8, LX/06a6;

    if-eqz v8, :cond_2b

    iget v4, v8, LX/06a6;->A00:I

    iget-object v1, v3, LX/0oao;->A0Y:LX/14ze;

    invoke-static {v5, v1}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v2

    iget-object v1, v3, LX/0oao;->A1X:LX/14ze;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ljR;

    if-eqz v1, :cond_2b

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ljR;->A05:LX/0ocl;

    invoke-virtual {v1, v5, v2, v4}, LX/0ocl;->EbT(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    :cond_2b
    :goto_9
    const v1, 0x169fcce9

    invoke-static {v1, v12}, LX/06bp;->A0A(II)V

    const v1, 0x2bd32eeb

    goto/16 :goto_c

    :cond_2c
    iget-object v1, v3, LX/0oao;->A0Y:LX/14ze;

    invoke-static {v7, v1}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v2

    iget-object v1, v3, LX/0oao;->A0z:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bJY;

    invoke-static {v7}, LX/0dNP;->A00(Lcom/instagram/feed/media/Media;)LX/0K4t;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(LX/0K4t;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x8

    new-instance v11, LX/0uaf;

    invoke-direct {v11, v1, v7, v2, v3}, LX/0uaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v1, LX/05Re;->AAg:Ljava/lang/String;

    if-eqz v10, :cond_2b

    iget-object v3, v8, LX/0bJY;->A02:LX/0mun;

    invoke-virtual {v3, v10}, LX/0mun;->A01(Ljava/lang/String;)LX/18zf;

    move-result-object v14

    iget-object v1, v8, LX/0bJY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x8108dd00033417L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v18, 0x0

    if-nez v14, :cond_2d

    invoke-virtual {v11}, LX/0uaf;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/18zf;

    if-nez v14, :cond_2d

    goto :goto_9

    :cond_2d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v25 .. v25}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, LX/18zf;->COs()LX/15zl;

    move-result-object v1

    check-cast v1, LX/0ncp;

    iput-object v9, v1, LX/0ncp;->A1b:Ljava/lang/String;

    invoke-interface {v14}, LX/18zf;->Ggc()V

    invoke-interface {v14}, LX/18zf;->COs()LX/15zl;

    move-result-object v9

    iget-object v1, v8, LX/0bJY;->A03:LX/09fa;

    invoke-virtual {v1, v5}, LX/09fa;->A05(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v9, LX/0ncp;

    iput-object v2, v9, LX/0ncp;->A0F:Ljava/lang/Boolean;

    iget-object v2, v8, LX/0bJY;->A01:LX/15zg;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v20, 0x0

    new-instance v13, LX/0mcv;

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v24}, LX/0mcv;-><init>(LX/18zf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    invoke-virtual {v3, v2, v13, v7, v4}, LX/0mun;->A00(LX/15zg;LX/0mcv;Ljava/lang/String;Z)LX/0mcz;

    invoke-virtual {v1, v5}, LX/09fa;->A06(Ljava/lang/String;)Z

    invoke-virtual {v11}, LX/0uaf;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/18zf;

    new-instance v1, LX/0mcv;

    move-object/from16 v23, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v10

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move/from16 v30, v20

    move-wide/from16 v31, v21

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-direct/range {v23 .. v34}, LX/0mcv;-><init>(LX/18zf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    invoke-virtual {v3, v2, v1, v7, v4}, LX/0mun;->A00(LX/15zg;LX/0mcv;Ljava/lang/String;Z)LX/0mcz;

    goto/16 :goto_9

    :pswitch_12
    const v0, -0x76549c48

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x7edaba36

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oao;

    iget-object v2, v1, LX/0oao;->A12:LX/14ze;

    invoke-static {v2}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v1

    invoke-virtual {v1}, LX/0Yfi;->A0I()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v2}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v1

    invoke-virtual {v1}, LX/0Yfi;->A0A()V

    :cond_2e
    const v1, 0x6040304f

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, -0x2034ea9c

    goto/16 :goto_c

    :pswitch_13
    const v0, 0x4d598fa6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x1e4c51da

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0loF;

    iget-object v2, v3, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v1, v3, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0gAv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v3, LX/0loF;->A0C:LX/14ze;

    invoke-static {v1}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v1

    iget-object v2, v1, LX/0YD8;->A0D:LX/0iGm;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0iGm;->A00(LX/0iGm;Z)Z

    :cond_2f
    const v1, -0x570084ed

    :goto_a
    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0x1b3bdafb

    goto/16 :goto_c

    :cond_30
    const v1, 0x7b497340

    goto :goto_a

    :pswitch_14
    const v0, 0x4394d8ca

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x6db7d6c3

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    const/4 v1, 0x1

    iput-boolean v1, v2, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A09:Z

    const v1, 0x13656377

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, -0x4d9d3697

    goto/16 :goto_c

    :pswitch_15
    const v0, 0x65e85661

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x4ef4df18

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    invoke-static {v1}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    const v1, -0x4bbbb7b2

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, -0x6b8946fc

    goto :goto_c

    :pswitch_16
    const v0, -0x16032550

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v5, LX/09yh;

    const v1, -0x1b646c3d

    invoke-static {v5, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v5, LX/09yh;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v3, v1, :cond_31

    iget-object v2, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    const/4 v1, 0x1

    iput-boolean v1, v2, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A09:Z

    :cond_31
    const v1, 0xd65e1a4

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0x4cdeb1aa

    goto :goto_c

    :pswitch_17
    const v0, 0x623a4e8c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v5, LX/04vY;

    const v1, 0x2c909b4e

    invoke-static {v5, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v1

    iget-object v3, v2, LX/0msb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lAO;

    if-eqz v1, :cond_32

    iget-object v1, v5, LX/04vY;->A00:Ljava/util/List;

    invoke-static {v3, v1}, LX/0lAO;->A01(LX/0lAO;Ljava/util/List;)V

    :goto_b
    const v1, 0x71bcac18

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0xb4e5a2f

    goto :goto_c

    :cond_32
    iget-object v2, v3, LX/0lAO;->A02:Landroid/os/Handler;

    new-instance v1, LX/0raF;

    invoke-direct {v1, v5, v3}, LX/0raF;-><init>(LX/04vY;LX/0lAO;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_33
    const v1, 0x5a9c40db

    invoke-static {v1, v7}, LX/06bp;->A0A(II)V

    const v1, 0x59caf321

    :goto_c
    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
