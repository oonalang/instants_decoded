.class public final LX/0hdN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hdN;->$t:I

    iput-object p1, p0, LX/0hdN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0hdN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0hdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v13, v0, LX/0K81;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v13

    :pswitch_1
    iget-object v0, v1, LX/0hdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0j:LX/0HHf;

    invoke-virtual {v0}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v13

    return-object v13

    :pswitch_2
    iget-object v0, v1, LX/0hdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    iget-object v13, v0, LX/0EX2;->A0K:Ljava/lang/String;

    return-object v13

    :pswitch_3
    iget-object v5, v1, LX/0hdN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EX2;

    invoke-virtual {v5}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v6, v5, LX/0EX2;->A0I:LX/06fb;

    const/4 v0, 0x0

    new-instance v4, LX/0hdN;

    invoke-direct {v4, v5, v0}, LX/0hdN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0hdN;

    invoke-direct {v3, v5, v0}, LX/0hdN;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v1, LX/07lj;

    invoke-direct {v1, v5, v2}, LX/07lj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0y:Ljava/lang/String;

    const-string v17, "reels_composer"

    new-instance v13, LX/0a4v;

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-direct/range {v13 .. v21}, LX/0a4v;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0aBy;

    invoke-direct {v0, v5, v2}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0a4v;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/0aCp;

    invoke-direct {v0, v5, v1}, LX/0aCp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0a4v;->A06:LX/07xo;

    const/16 v1, 0x8

    new-instance v0, LX/0aBy;

    invoke-direct {v0, v5, v1}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0a4v;->A03:Lkotlin/jvm/functions/Function1;

    return-object v13

    :pswitch_4
    iget-object v0, v1, LX/0hdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0j:LX/0HHf;

    invoke-virtual {v0}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0PlQ;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    return-object v13

    :pswitch_5
    iget-object v1, v1, LX/0hdN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    invoke-virtual {v1}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v1, LX/0EX2;->A0I:LX/06fb;

    iget-object v9, v1, LX/0EX2;->A0L:Ljava/lang/String;

    iget-object v8, v1, LX/0EX2;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03fk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "opt"

    :goto_0
    const/16 v0, 0x1c

    new-instance v6, LX/0uAL;

    invoke-direct {v6, v1, v0}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    const-string v5, "reels"

    const-string v4, "reels_composer"

    invoke-static {v11, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0Wxz;

    invoke-direct {v2, v10, v11}, LX/0Wxz;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Wy1;

    invoke-direct {v1, v10, v11}, LX/0Wy1;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0HxV;->A03:LX/0HxV;

    invoke-static {v10, v11, v0, v9}, LX/0VPZ;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0HxV;Ljava/lang/String;)LX/0PQq;

    move-result-object v0

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v13, LX/0Xkr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0Xkr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v13, LX/0Xkr;->A00:LX/06fb;

    iput-object v9, v13, LX/0Xkr;->A05:Ljava/lang/String;

    iput-object v5, v13, LX/0Xkr;->A08:Ljava/lang/String;

    iput-object v8, v13, LX/0Xkr;->A07:Ljava/lang/String;

    iput-object v4, v13, LX/0Xkr;->A06:Ljava/lang/String;

    iput-object v7, v13, LX/0Xkr;->A09:Ljava/lang/String;

    iput-boolean v3, v13, LX/0Xkr;->A0B:Z

    iput-object v6, v13, LX/0Xkr;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/0Xkr;->A03:LX/0Wxz;

    iput-object v1, v13, LX/0Xkr;->A04:LX/0Wy1;

    iput-object v0, v13, LX/0Xkr;->A02:LX/0PQq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    const-string v7, "seller"

    goto :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0hdN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HEK;

    iget-object v0, v2, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PLI;

    move-result-object v1

    iget-object v0, v2, LX/0HEK;->A0E:LX/0HHe;

    iget-object v0, v0, LX/0HHe;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PLI;->A00(Ljava/lang/String;)LX/07tp;

    move-result-object v13

    return-object v13

    :pswitch_7
    iget-object v0, v1, LX/0hdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEK;

    iget-object v0, v0, LX/0HEK;->A0E:LX/0HHe;

    iget-object v0, v0, LX/0HHe;->A07:LX/0PlQ;

    invoke-virtual {v0}, LX/0PlQ;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    return-object v13

    :pswitch_8
    iget-object v4, v1, LX/0hdN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HEK;

    iget-object v3, v4, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0HEK;->A02:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    sget-object v1, LX/0HxV;->A04:LX/0HxV;

    iget-object v0, v4, LX/0HEK;->A0I:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0VPZ;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0HxV;Ljava/lang/String;)LX/0PQq;

    move-result-object v13

    return-object v13

    :pswitch_9
    iget-object v0, v1, LX/0hdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHf;

    iget-object v3, v0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HHf;->A01:LX/06fb;

    sget-object v1, LX/0HxV;->A03:LX/0HxV;

    iget-object v0, v0, LX/0HHf;->A0L:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0VPZ;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0HxV;Ljava/lang/String;)LX/0PQq;

    move-result-object v13

    return-object v13

    :pswitch_a
    iget-object v0, v1, LX/0hdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHf;

    iget-object v3, v0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HHf;->A01:LX/06fb;

    invoke-virtual {v0}, LX/0HHf;->A0Q()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    new-instance v1, LX/0PQq;

    invoke-direct {v1, v2, v3, v0}, LX/0PQq;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    sget-object v0, LX/0HvW;->A03:LX/0HvW;

    new-instance v13, LX/0NPw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0NPw;->A00:LX/0PQq;

    iput-object v0, v13, LX/0NPw;->A01:LX/0HvW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_b
    iget-object v0, v1, LX/0hdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v13, v0, LX/0K81;->A09:Lcom/instagram/feed/media/Media;

    return-object v13

    :pswitch_c
    iget-object v0, v1, LX/0hdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0x:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v17

    const/16 v2, 0xa

    new-instance v16, LX/0hdN;

    move-object/from16 v1, v16

    invoke-direct {v1, v0, v2}, LX/0hdN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v15, LX/0hgN;

    invoke-direct {v15, v0, v2}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v14, LX/0hdN;

    invoke-direct {v14, v0, v1}, LX/0hdN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v12, LX/0heK;

    invoke-direct {v12, v0, v1}, LX/0heK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v11, LX/0hmo;

    invoke-direct {v11, v0, v1}, LX/0hmo;-><init>(LX/0K81;I)V

    new-instance v10, LX/0hgN;

    invoke-direct {v10, v0, v1}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v9, LX/0ibm;

    invoke-direct {v9, v0, v1}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0hgp;

    invoke-direct {v8, v0, v2}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v7, LX/0hgN;

    invoke-direct {v7, v0, v1}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v6, LX/0hgN;

    invoke-direct {v6, v0, v1}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v5, LX/0hgN;

    invoke-direct {v5, v0, v1}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v4, LX/0hfQ;

    invoke-direct {v4, v0, v1}, LX/0hfQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v3, LX/0hfQ;

    invoke-direct {v3, v0, v1}, LX/0hfQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v2, LX/0kdl;

    invoke-direct {v2, v0, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xe

    new-instance v1, LX/0hgN;

    invoke-direct {v1, v0, v13}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v13, LX/0XlT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0XlT;->A03:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0XlT;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0XlT;->A04:LX/06fb;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0XlT;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v15, v13, LX/0XlT;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v14, v13, LX/0XlT;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v12, v13, LX/0XlT;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, LX/0XlT;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v13, LX/0XlT;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v13, LX/0XlT;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v13, LX/0XlT;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/0XlT;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v13, LX/0XlT;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v13, LX/0XlT;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/0XlT;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, LX/0XlT;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/0XlT;->A0N:LX/07xo;

    iput-object v1, v13, LX/0XlT;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x28

    invoke-static {v13, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    iput-object v0, v13, LX/0XlT;->A02:Landroid/view/View$OnClickListener;

    const/16 v0, 0x27

    invoke-static {v13, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    iput-object v0, v13, LX/0XlT;->A01:Landroid/view/View$OnClickListener;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, LX/0XlT;->A00:Landroid/os/Handler;

    new-instance v0, LX/0ehp;

    invoke-direct {v0, v13}, LX/0ehp;-><init>(LX/0XlT;)V

    iput-object v0, v13, LX/0XlT;->A08:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
