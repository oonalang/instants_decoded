.class public final LX/05Gv;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelsEducationFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0R0n;

.field public A02:Ljava/lang/String;

.field public A03:LX/0EWW;

.field public final A04:LX/14dz;

.field public final A05:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0Sta;

    invoke-direct {v0, p0, v1}, LX/0Sta;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Gv;->A04:LX/14dz;

    const-string v0, "thread_view"

    iput-object v0, p0, LX/05Gv;->A02:Ljava/lang/String;

    const/16 v1, 0x24

    new-instance v0, LX/0liS;

    invoke-direct {v0, p0, v1}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Gv;->A05:LX/10AB;

    return-void
.end method

.method public static final A0K()Ljava/util/List;
    .locals 11

    const v0, 0x7f131012

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const v5, 0x7f080e15

    const v6, 0x7f131013

    new-instance v1, LX/04Lv;

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, LX/04Lv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v0, 0x7f131014    # 1.9548E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v8, 0x7f080e4c

    const v9, 0x7f131015

    new-instance v4, LX/04Lv;

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/04Lv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v9, 0x7f08110d

    const v10, 0x7f131018

    const v0, 0x7f131016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f131017

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "https://help.instagram.com/495982749203769"

    new-instance v5, LX/04Lv;

    invoke-direct/range {v5 .. v10}, LX/04Lv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    filled-new-array {v1, v4, v5}, [LX/04Lv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3fc85fb1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e018f

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x7c077a33

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f13101c

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1, v4}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v1, "channel_education_thread_id"

    invoke-static {v2, v1}, LX/0AHL;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/0R0n;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LX/05Gv;->A01:LX/0R0n;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "channel_education_entrypoint"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "thread_view"

    :cond_1
    iput-object v1, v0, LX/05Gv;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, v0, LX/05Gv;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v10, "recyclerView"

    if-nez v1, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    invoke-static {v6, v1}, LX/0117;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v6}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v5

    invoke-static {v0, v7}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, LX/06Gp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06Gp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/06Gp;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v2, LX/06GC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/06GC;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0Won;->A01(LX/0YbI;)V

    invoke-static {v0, v7}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, LX/06Gq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06Gq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/06Gq;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v0, LX/05Gv;->A05:LX/10AB;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/06HL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06HL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/06HL;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/06HL;->A02:LX/10AB;

    invoke-static {v5, v1}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v8

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    const-string v1, "channel_education_type"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_1
    const-string v1, "null cannot be cast to non-null type com.instagram.direct.channels.education.util.shared.ChannelEducationType"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/0QAo;

    invoke-direct {v6}, LX/0QAo;-><init>()V

    sget-object v1, LX/07Sj;->A03:LX/07Sj;

    if-ne v2, v1, :cond_a

    iget-object v4, v0, LX/05Gv;->A01:LX/0R0n;

    const/16 v23, 0x0

    if-eqz v4, :cond_4

    iget-object v1, v0, LX/05Gv;->A04:LX/14dz;

    invoke-static {v1}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v2

    invoke-static {v4}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {v1, v2}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v3

    :cond_4
    invoke-static {}, LX/05Gv;->A0K()Ljava/util/List;

    move-result-object v9

    const v7, 0x7f080ea8

    const v5, 0x7f131020

    const v4, 0x7f13100d

    const v2, 0x7f13100e

    new-instance v1, LX/0Ays;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0Ays;->A02:I

    iput v5, v1, LX/0Ays;->A03:I

    iput v4, v1, LX/0Ays;->A00:I

    iput v2, v1, LX/0Ays;->A01:I

    iput-object v9, v1, LX/0Ays;->A04:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v19, 0x7f080ea0

    const v20, 0x7f13101b

    const v2, 0x7f131019

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v2, 0x7f13101a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v15, v0, LX/05Gv;->A02:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, LX/0Wjn;->B6i()I

    move-result v21

    :goto_2
    const/16 v4, 0x9

    new-instance v2, LX/0Hjo;

    invoke-direct {v2, v0, v4}, LX/0Hjo;-><init>(Ljava/lang/Object;I)V

    const-string v14, "send_message"

    new-instance v11, LX/0Azs;

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v21}, LX/0Azs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v20, 0x7f080ea6

    const v21, 0x7f131023

    const v2, 0x7f131021

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, 0x7f131022

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v4, v0, LX/05Gv;->A02:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, LX/0Wjn;->B6i()I

    move-result v22

    :goto_3
    const/16 v5, 0xa

    new-instance v2, LX/0Hjo;

    invoke-direct {v2, v0, v5}, LX/0Hjo;-><init>(Ljava/lang/Object;I)V

    const-string v15, "voice_message"

    new-instance v12, LX/0Azs;

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v22}, LX/0Azs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v25, 0x7f080e9f

    const v26, 0x7f131011

    const v2, 0x7f13100f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v2, 0x7f131010

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v7, v0, LX/05Gv;->A02:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, LX/0Wjn;->B6i()I

    move-result v27

    :goto_4
    const/16 v2, 0xb

    new-instance v5, LX/0Hjo;

    invoke-direct {v5, v0, v2}, LX/0Hjo;-><init>(Ljava/lang/Object;I)V

    const-string v20, "create_poll"

    new-instance v4, LX/0Azs;

    move-object/from16 v21, v7

    move-object/from16 v24, v5

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v27}, LX/0Azs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    filled-new-array {v1, v11, v12, v4}, [LX/0mCc;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    if-eqz v3, :cond_5

    iget-object v1, v0, LX/05Gv;->A04:LX/14dz;

    invoke-static {v1}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v4

    invoke-virtual {v3}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0oaV;->CDL(Lcom/instagram/model/direct/DirectThreadKey;)LX/0IJh;

    move-result-object v13

    if-eqz v13, :cond_6

    sget-object v11, LX/0R0z;->A00:LX/0R0z;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v3}, LX/0Wjn;->DqF()Z

    move-result v17

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v16

    invoke-virtual {v3}, LX/0Wjn;->B6i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v15

    invoke-virtual/range {v11 .. v17}, LX/0R0z;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/Integer;Ljava/util/List;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const v19, 0x7f080ea7

    const v20, 0x7f13101f

    const v1, 0x7f13101d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x7f13101e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v15, v0, LX/05Gv;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, LX/0Wjn;->B6i()I

    move-result v21

    const/16 v2, 0xc

    new-instance v1, LX/0Hjo;

    invoke-direct {v1, v0, v2}, LX/0Hjo;-><init>(Ljava/lang/Object;I)V

    const-string v14, "share_last_message"

    :goto_5
    new-instance v11, LX/0Azs;

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v21}, LX/0Azs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-virtual {v6, v11}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_5
    :goto_6
    invoke-virtual {v8, v6}, LX/0EWW;->A0k(LX/0QAo;)V

    iput-object v8, v0, LX/05Gv;->A03:LX/0EWW;

    iget-object v0, v0, LX/05Gv;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v19, 0x7f080ea7

    const v20, 0x7f13101f

    const v1, 0x7f13101d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x7f13101e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v15, v0, LX/05Gv;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, LX/0Wjn;->B6i()I

    move-result v21

    new-instance v1, LX/0Hoo;

    invoke-direct {v1, v2, v0, v3}, LX/0Hoo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "keep_sharing"

    goto :goto_5

    :cond_7
    move-object/from16 v22, v23

    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_8
    move-object/from16 v17, v23

    move-object/from16 v18, v23

    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_9
    move-object/from16 v16, v23

    move-object/from16 v17, v23

    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_a
    sget-object v1, LX/07Sj;->A04:LX/07Sj;

    if-ne v2, v1, :cond_5

    const v1, 0x7f13101a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v14, 0x7f080ea0

    const v15, 0x7f13101b

    const v16, 0x7f131019

    new-instance v4, LX/0Azn;

    move-object v11, v4

    move-object v13, v3

    invoke-direct/range {v11 .. v16}, LX/0Azn;-><init>(Ljava/lang/Integer;Ljava/util/List;III)V

    const v1, 0x7f131022

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v14, 0x7f080ea6

    const v15, 0x7f131023

    const v16, 0x7f131021

    new-instance v1, LX/0Azn;

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, LX/0Azn;-><init>(Ljava/lang/Integer;Ljava/util/List;III)V

    const v2, 0x7f131010

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v14, 0x7f080e9f

    const v15, 0x7f131011

    const v16, 0x7f13100f

    new-instance v2, LX/0Azn;

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, LX/0Azn;-><init>(Ljava/lang/Integer;Ljava/util/List;III)V

    const v5, 0x7f13101e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v14, 0x7f080ea7

    const v15, 0x7f13101f

    const v16, 0x7f13101d

    new-instance v5, LX/0Azn;

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, LX/0Azn;-><init>(Ljava/lang/Integer;Ljava/util/List;III)V

    const v14, 0x7f080ea8

    const v15, 0x7f131020

    const v16, 0x7f13100d

    invoke-static {}, LX/05Gv;->A0K()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/0Azn;

    move-object v11, v7

    move-object v12, v3

    invoke-direct/range {v11 .. v16}, LX/0Azn;-><init>(Ljava/lang/Integer;Ljava/util/List;III)V

    filled-new-array {v4, v1, v2, v5, v7}, [LX/0Azn;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    goto/16 :goto_6

    :cond_b
    move-object v2, v3

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "channels_education"

    return-object v0
.end method
