.class public final LX/0knm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0knm;->$t:I

    iput-object p1, p0, LX/0knm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    iget v0, v1, LX/0knm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Tc4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Tc4;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x59

    new-instance v2, LX/0osM;

    invoke-direct {v2, v0}, LX/0osM;-><init>(I)V

    const/16 v1, 0x32

    const-string v0, "Id"

    new-instance v5, LX/0DKE;

    invoke-direct {v5, v0, v1, v2}, LX/0DKE;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xe

    new-instance v2, LX/0Tau;

    invoke-direct {v2, v3, v0}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0DKE;

    invoke-direct {v6, v0, v1, v2}, LX/0DKE;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x5a

    new-instance v2, LX/0osM;

    invoke-direct {v2, v0}, LX/0osM;-><init>(I)V

    const/16 v1, 0xa

    const-string v0, "Item Type"

    new-instance v7, LX/0DKE;

    invoke-direct {v7, v0, v1, v2}, LX/0DKE;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x66

    new-instance v1, LX/0osZ;

    invoke-direct {v1, v0}, LX/0osZ;-><init>(I)V

    const-string v0, "Fetch Reason"

    const/16 v4, 0xf

    new-instance v8, LX/0DKE;

    invoke-direct {v8, v0, v4, v1}, LX/0DKE;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    new-instance v1, LX/0hsO;

    invoke-direct {v1, v3, v0}, LX/0hsO;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Delivery Method"

    new-instance v9, LX/0DKE;

    invoke-direct {v9, v0, v4, v1}, LX/0DKE;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Tau;

    invoke-direct {v1, v3, v4}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Media Type"

    new-instance v10, LX/0DKE;

    invoke-direct {v10, v0, v4, v1}, LX/0DKE;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x5

    const/16 v0, 0x10

    new-instance v1, LX/0Tau;

    invoke-direct {v1, v3, v0}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Rank time S"

    new-instance v11, LX/0DKE;

    invoke-direct {v11, v0, v4, v1}, LX/0DKE;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x11

    new-instance v1, LX/0Tau;

    invoke-direct {v1, v3, v0}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Is Seen"

    new-instance v12, LX/0DKE;

    invoke-direct {v12, v0, v2, v1}, LX/0DKE;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    filled-new-array/range {v5 .. v12}, [LX/0DKE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0Tc4;->A01:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v7, v1, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RYl;

    iget-object v6, v7, LX/0RYl;->A06:LX/0Vkk;

    iget-object v8, v7, LX/0RYl;->A07:LX/0RLy;

    iget-object v4, v7, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0RYl;->A03:LX/06ey;

    iget-object v0, v7, LX/0RYl;->A1Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WbA;

    iget-object v0, v7, LX/0RYl;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WaS;

    iget-object v0, v7, LX/0RYl;->A1z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WaE;

    iget-object v0, v7, LX/0RYl;->A2i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0HGt;

    const/4 v7, 0x0

    invoke-static {v8, v3, v2, v1}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    sget-object v36, LX/0On3;->A00:LX/14dz;

    new-instance v10, LX/0I4k;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v37, v7

    invoke-direct/range {v10 .. v37}, LX/0Rc0;-><init>(LX/0Wai;LX/0Wa4;LX/0WaI;LX/0Waa;LX/0Wab;LX/0WaJ;LX/0Wa5;LX/0WaB;LX/0Wac;LX/0WaO;LX/0Wad;LX/0WbA;LX/0WaC;LX/0Wae;LX/0Waf;LX/0Wa6;LX/0WaD;LX/0Wah;LX/0Way;LX/0Waj;LX/0Wa7;LX/0Wa8;LX/0WaS;LX/0WaE;LX/0HGt;LX/14dz;Z)V

    iput-object v8, v10, LX/0I4k;->A00:LX/0RLy;

    iput-object v3, v10, LX/0I4k;->A01:LX/0WbA;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v7, v4}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v9, LX/0Vap;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Vap;->A02:LX/0nA1;

    iput-object v4, v9, LX/0Vap;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, LX/0Vap;->A00:LX/06ey;

    new-instance v0, LX/0QFc;

    invoke-direct {v0, v5, v4}, LX/0QFc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v9, LX/0Vap;->A03:LX/0QFc;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v8, LX/0RLy;->A19:Z

    new-instance v3, LX/0Wbv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0I6k;

    invoke-direct {v2, v6}, LX/0I6k;-><init>(LX/0mme;)V

    new-instance v1, LX/0Vbi;

    invoke-direct {v1, v6, v0}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    new-instance v0, LX/0Wbx;

    move/from16 v20, v7

    move/from16 v21, v7

    move-object v11, v0

    move-object v13, v9

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v21}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v0, v3}, LX/0RNl;->A00(LX/0nki;LX/0nki;)LX/0RNl;

    move-result-object v2

    invoke-static {v4}, LX/0OYf;->A00(Lcom/instagram/common/session/UserSession;)LX/0IGO;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0WaW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WaW;->A03:LX/0RNl;

    iput-object v4, v1, LX/0WaW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0WaW;->A00:LX/06ey;

    iput-object v6, v1, LX/0WaW;->A02:LX/0nA6;

    iput-object v0, v1, LX/0WaW;->A04:LX/0IGO;

    new-instance v0, LX/0QFc;

    invoke-direct {v0, v5, v4}, LX/0QFc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0WaW;->A05:LX/0QFc;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0I3z;

    invoke-direct {v3, v10, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    iput-object v4, v3, LX/0I3z;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v4, v0, LX/0RYl;->A03:LX/06ey;

    iget-object v2, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v4, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Wai;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Wai;->A00:LX/06ey;

    iput-object v2, v3, LX/0Wai;->A02:LX/0mni;

    iput-object v1, v3, LX/0Wai;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Wai;->A03:LX/0RLy;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v1, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RYl;->A02:LX/06lg;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0WaC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0WaC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0WaC;->A00:LX/06lg;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v1, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v4, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v2, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v1, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0WaS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0WaS;->A04:LX/0RLy;

    iput-object v2, v3, LX/0WaS;->A03:LX/0Vkk;

    iput-object v0, v3, LX/0WaS;->A00:LX/06ey;

    iput-object v1, v3, LX/0WaS;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QwB;

    invoke-direct {v0, v1}, LX/0QwB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0WaS;->A02:LX/0QwB;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bSL;->A00(Lcom/instagram/common/session/UserSession;)LX/0mKi;

    move-result-object v2

    new-instance v1, LX/0WAi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WAi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0pfN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v0, v1, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v1, v0, LX/0WAL;->A0y:LX/0IG1;

    iget-object v2, v0, LX/0WAL;->A1P:LX/0IGQ;

    iget-object v3, v0, LX/0WAL;->A1S:LX/0IGM;

    iget-object v4, v0, LX/0WAL;->A1N:LX/0IGL;

    iget-object v5, v0, LX/0WAL;->A0B:LX/0IFs;

    iget-object v6, v0, LX/0WAL;->A0m:LX/0IFv;

    iget-object v7, v0, LX/0WAL;->A0l:LX/0IFt;

    iget-object v8, v0, LX/0WAL;->A1R:LX/0IGO;

    filled-new-array/range {v1 .. v8}, [LX/0Rd2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v1, v1, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v5, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v3, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v1, LX/0RYl;->A03:LX/06ey;

    invoke-static {v4, v5, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0WaL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0WaL;->A02:LX/0mme;

    iput-object v5, v2, LX/0WaL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0WaL;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.mediashare.MediaShareContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v0

    new-instance v3, LX/0JXn;

    invoke-direct {v3, v0, v2, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v3

    :pswitch_7
    iget-object v0, v1, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v12, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v2, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v5, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v0}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.sharedstack.SharedStackIndividualCardViewHolder>"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v12, v15, v2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v3, v13, LX/0RLy;->A19:Z

    new-instance v1, LX/0Wbv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0Vaj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0Vaj;->A00:LX/0nA1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0I6k;

    invoke-direct {v9, v12}, LX/0I6k;-><init>(LX/0mme;)V

    new-instance v10, LX/0Vbi;

    invoke-direct {v10, v12, v3}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    new-instance v7, LX/0QvX;

    invoke-direct {v7, v12}, LX/0QvX;-><init>(LX/0mmk;)V

    const/4 v11, 0x0

    new-instance v6, LX/0Wbx;

    move-object v14, v11

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v6, v1}, LX/0RNl;->A00(LX/0nki;LX/0nki;)LX/0RNl;

    move-result-object v3

    sget-object v0, LX/0Wbc;->A0A:LX/0RIy;

    invoke-virtual {v0, v2, v12, v11, v13}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v2

    new-instance v1, LX/0WaH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WaH;->A01:LX/0RNl;

    iput-object v5, v1, LX/0WaH;->A00:LX/06ey;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0K1N;

    invoke-direct {v3, v2, v1, v4}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v3

    :pswitch_8
    iget-object v0, v1, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v9, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v8, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v6, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v0}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.profilepicreactionxma.ProfilePicReactionXmaContentViewHolder>"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v9, v7, v8, v6}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v1, LX/0Vdo;->A01:LX/0QVy;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0Vaz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Vaz;->A02:LX/0nA1;

    iput v3, v1, LX/0Vaz;->A00:I

    iput v5, v1, LX/0Vaz;->A01:I

    iput-boolean v5, v1, LX/0Vaz;->A04:Z

    iput-boolean v5, v1, LX/0Vaz;->A05:Z

    iput-object v0, v1, LX/0Vaz;->A03:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v8}, LX/0RQy;->A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;

    move-result-object v1

    sget-object v0, LX/0Wbc;->A0A:LX/0RIy;

    invoke-virtual {v0, v9, v7, v2, v8}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v1, v7, v0}, LX/0Wby;->A01(LX/0nki;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0WaG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WaG;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0WaG;->A00:LX/06ey;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0JSx;

    invoke-direct {v3, v2, v1, v4}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v3

    :pswitch_9
    iget-object v0, v1, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v2, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v12, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v13, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v3, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v0}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v0, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v2, v1, v12, v13}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-boolean v6, v13, LX/0RLy;->A19:Z

    new-instance v4, LX/0Wbv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v13, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v21

    new-instance v8, LX/0VbA;

    move-object/from16 v16, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move/from16 v20, v15

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v21}, LX/0VbA;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nfb;IZ)V

    new-instance v9, LX/0I6k;

    invoke-direct {v9, v12}, LX/0I6k;-><init>(LX/0mme;)V

    new-instance v10, LX/0Vbi;

    invoke-direct {v10, v12, v6}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    new-instance v7, LX/0QvX;

    invoke-direct {v7, v12}, LX/0QvX;-><init>(LX/0mmk;)V

    const/4 v11, 0x0

    new-instance v6, LX/0Wbx;

    move-object v14, v11

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v5, LX/0Wbc;->A0A:LX/0RIy;

    invoke-virtual {v5, v2, v12, v11, v13}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v5

    invoke-static {v4, v6}, LX/0RNl;->A00(LX/0nki;LX/0nki;)LX/0RNl;

    move-result-object v21

    new-instance v14, LX/0Wbi;

    move-object/from16 v16, v11

    move-object/from16 v20, v13

    move-object v15, v1

    invoke-direct/range {v14 .. v22}, LX/0Wbi;-><init>(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmd;LX/0RLy;LX/0RNl;Z)V

    new-instance v3, LX/0JSj;

    invoke-direct {v3, v5, v14, v0}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v3

    :pswitch_a
    iget-object v0, v1, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v4, v0, LX/0RYl;->A03:LX/06ey;

    iget-object v2, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v0}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v0

    new-instance v3, LX/0Way;

    invoke-direct {v3, v4, v1, v2, v0}, LX/0Way;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0njl;LX/0bIL;)V

    return-object v3

    :pswitch_b
    sget-object v4, LX/0Wbc;->A0A:LX/0RIy;

    iget-object v0, v1, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v3, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v2, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
