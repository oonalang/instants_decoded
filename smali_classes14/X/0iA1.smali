.class public final LX/0iA1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iA1;->$t:I

    iput-object p2, p0, LX/0iA1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iA1;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iA1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0iA1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/0iA1;->A02:Ljava/lang/Object;

    check-cast v8, LX/0LUd;

    iget-object v7, p0, LX/0iA1;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, p0, LX/0iA1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Aza;

    iget-object v0, v0, LX/0Aza;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    const/4 v10, 0x1

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v10}, Ljava/util/BitSet;-><init>(I)V

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v8, LX/0LUd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0218;->A0i(LX/06cA;I)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v10, :cond_5

    invoke-static {v11}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x36f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/01E6;->A0D(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v0

    iput-object v5, v0, LX/0NNA;->A03:LX/0WCv;

    iput-object v5, v0, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v5, v0, LX/0NNA;->A04:LX/0WCv;

    invoke-virtual {v0, v4}, LX/0NNA;->A0A(Ljava/util/Map;)V

    invoke-virtual {v0, v7, v2}, LX/0NNA;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v0, v8, LX/0LUd;->A01:LX/06fb;

    invoke-static {v0, v3, v6}, LX/0KQk;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    iget-object v2, p0, LX/0iA1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PhQ;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0PhQ;->A08:Z

    invoke-static {v2}, LX/0PhQ;->A09(LX/0PhQ;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0PhQ;->A09:Z

    if-eqz v0, :cond_0

    :cond_1
    iget-boolean v0, v2, LX/0PhQ;->A0A:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0PhQ;->A03:LX/06cA;

    invoke-virtual {v4}, LX/06cA;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0PhQ;->A0A:Z

    iput-boolean v1, v2, LX/0PhQ;->A0B:Z

    iget-object v2, p0, LX/0iA1;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0asi;

    invoke-direct {v1}, LX/0asi;-><init>()V

    const/4 v0, 0x0

    invoke-static {v4, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v4, v0}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v1

    iput-boolean v3, v1, LX/0oj1;->A04:Z

    iget-object v0, p0, LX/0iA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rkv;

    invoke-static {v1, v0}, LX/0IIm;->A00(LX/0oj1;LX/0Rkv;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0iA1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PhQ;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0PhQ;->A08:Z

    iget-object v2, p0, LX/0iA1;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0iA1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mQC;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0PhQ;->A03(Landroid/content/Context;LX/0PhQ;LX/0mQC;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0iA1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0179;->A0Z()LX/0llw;

    move-result-object v2

    iget-object v1, p0, LX/0iA1;->A02:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    iget-object v0, p0, LX/0iA1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Omc;

    invoke-virtual {v2, v3, v1, v0}, LX/0llw;->A01(Landroid/app/Activity;LX/06cA;LX/11jz;)LX/0Xxk;

    move-result-object v2

    const/16 v0, 0x44

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Xxk;->A07(Ljava/lang/String;Ljava/util/List;LX/0clV;)Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0iA1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iA1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rkv;

    iget-object v0, p0, LX/0iA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oj1;

    invoke-static {v0, v1}, LX/0IIm;->A00(LX/0oj1;LX/0Rkv;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0iA1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0iA1;->A01:Ljava/lang/Object;

    check-cast v1, LX/05XO;

    instance-of v0, v1, LX/04VO;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0iA1;->A02:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    check-cast v1, LX/04VO;

    iget-object v0, v1, LX/04VO;->A00:LX/0IM4;

    iget-object v1, v0, LX/0IM4;->A02:Ljava/lang/String;

    sget-object v0, LX/09AS;->A00:LX/03SW;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "com.bloks.www.ig.insights.media.content_protection.open"

    new-instance v2, LX/0Xjd;

    invoke-direct {v2, v0}, LX/0Xjd;-><init>(Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Xjd;->A03:Ljava/util/Map;

    const-string v0, "reel_insights"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v3, v0}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0iA1;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0iA1;->A02:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    iget-object v1, p0, LX/0iA1;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Zmf;->A03:LX/0Zmf;

    if-ne v1, v0, :cond_3

    sget-object v7, LX/0dZp;->A04:LX/0dZp;

    :goto_1
    const-string v0, ""

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v2, v0}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v3

    const-string v1, "node_id"

    const-string v0, "nme_gai"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string/jumbo v1, "should_skip_transition"

    const-string/jumbo v0, "true"

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/00S1;->A0q()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "individual_setting"

    const/16 v0, 0x39

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x76

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/09wA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, LX/00V9;->A0L(LX/0lkh;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0Xjd;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto/16 :goto_0

    :cond_3
    sget-object v7, LX/0dZp;->A03:LX/0dZp;

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0iA1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v7, LX/0RWv;->A04:LX/0RWv;

    sget-object v5, LX/0Rp5;->A09:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A17:LX/0Rp7;

    const/16 v0, 0x148

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0iA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/053y;

    iget-object v0, v2, LX/053y;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    iget-object v1, p0, LX/0iA1;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_0

    const-string v1, "code text"

    iget-object v0, v2, LX/053y;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_7
    iget-object v4, p0, LX/0iA1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0RWv;->A04:LX/0RWv;

    sget-object v2, LX/0Rp5;->A0A:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A17:LX/0Rp7;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0a0z;->A06(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;)V

    iget-object v1, p0, LX/0iA1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_0

    const-string v1, "mermaid source"

    iget-object v0, p0, LX/0iA1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QsY;

    iget-object v0, v0, LX/0QsY;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v3, v1, v0}, LX/0213;->A1B(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0213;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v5, p0, LX/0iA1;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0iA1;->A02:Ljava/lang/Object;

    check-cast v4, LX/05km;

    iget-object v3, v4, LX/05km;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0iA1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oj1;

    iget-object v1, v4, LX/05km;->A07:LX/04sb;

    iget-boolean v0, v4, LX/05km;->A15:Z

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, LX/0ib5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0ib5;->A00:Landroid/content/Context;

    iput-object v3, v6, LX/0ib5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0ib5;->A01:LX/0oj1;

    iput-object v1, v6, LX/0ib5;->A03:LX/04sb;

    iput-object v4, v6, LX/0ib5;->A04:LX/05km;

    iput-boolean v0, v6, LX/0ib5;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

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
    .end packed-switch
.end method
