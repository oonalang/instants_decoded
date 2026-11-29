.class public final LX/0vap;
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

    .line 268435456
    iput p1, p0, LX/0vap;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0vap;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0vap;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0vap;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0pyc;I)V
    .locals 1

    iput p4, p0, LX/0vap;->$t:I

    const/16 v0, 0xa

    if-eq p4, v0, :cond_0

    const/16 v0, 0x17

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0vap;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0vap;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vap;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0vap;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vap;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0vap;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0vap;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pyc;

    iget-object v0, v1, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cC0;

    iget-object v3, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v5, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    new-instance v6, LX/0pxA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/0pyc;->A03:LX/15zg;

    invoke-static {v3}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0cC0;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lnj;LX/0bqZ;)LX/0SVz;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XKb;

    iget-object v0, v5, LX/0XKb;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cEK;

    iget-object v0, v1, LX/0cEK;->A02:LX/0leP;

    iget-object v1, v1, LX/0cEK;->A01:LX/0lmM;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0bGw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0leP;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pzg;

    iput-object v0, v4, LX/0bGw;->A01:LX/12zb;

    if-eqz v1, :cond_0

    new-instance v0, LX/0kzM;

    invoke-direct {v0, v1}, LX/0kzM;-><init>(LX/0lmM;)V

    :goto_0
    iput-object v0, v4, LX/0bGw;->A00:LX/0kzM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0vap;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0vap;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0kyn;

    invoke-direct {v0, v1, v3, v5, v2}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0bGw;->A02:Lkotlin/jvm/functions/Function3;

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XKb;

    iget-object v0, v4, LX/0XKb;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cEK;

    iget-object v2, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v4, LX/0XKb;->A07:LX/15zg;

    invoke-virtual {v3, v2, v0, v1}, LX/0cEK;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)I

    move-result v0

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XKb;

    iget-object v0, v1, LX/0XKb;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VkI;

    iget-object v0, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0ff2;->A00(Lcom/instagram/feed/media/Media;)LX/0IWY;

    move-result-object v3

    iget-object v2, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, v1, LX/0XKb;->A07:LX/15zg;

    invoke-static {v0}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0VkI;->A02(LX/15zg;LX/0mln;LX/0IWY;LX/0bqZ;)LX/0GI4;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v5, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XKb;

    iget-object v0, v5, LX/0XKb;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VMb;

    iget-object v7, v5, LX/0XKb;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v5, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    iget-object v10, v5, LX/0XKb;->A07:LX/15zg;

    iget-object v11, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v11, LX/0mln;

    invoke-virtual/range {v6 .. v11}, LX/0VMb;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0VkB;

    move-result-object v3

    iget-object v0, v5, LX/0XKb;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VkK;

    const/4 v1, 0x0

    const/16 v0, 0x38f

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0VkK;->A01(LX/0VkB;Lkotlin/jvm/functions/Function0;Z)LX/0hfp;

    move-result-object v4

    iget-object v5, v5, LX/0XKb;->A06:LX/0XPp;

    invoke-static {v5, v4}, LX/0ffZ;->A00(LX/0XPp;LX/0gCA;)V

    const/16 v0, 0xf

    new-instance v1, LX/0tln;

    invoke-direct {v1, v5, v0}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0RnY;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v1, LX/0tln;

    invoke-direct {v1, v5, v0}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aws;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0vpn;

    invoke-direct {v1, v3, v0}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x13

    new-instance v0, LX/0tln;

    invoke-direct {v0, v2, v3}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v0}, LX/0fzO;->GI1(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x7

    new-instance v1, LX/0tln;

    invoke-direct {v1, v5, v0}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cLt;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0kAL;

    invoke-direct {v0, v2, v1}, LX/0kAL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0hgk;->GTG(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0kAL;

    invoke-direct {v0, v2, v3}, LX/0kAL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0hgk;->GTN(Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_5
    iget-object v1, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XKb;

    iget-object v0, v1, LX/0XKb;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VkK;

    iget-object v2, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget-object v3, v1, LX/0XKb;->A07:LX/15zg;

    iget-object v1, v1, LX/0XKb;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, LX/0VkK;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;)LX/0Rm9;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v5, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XKb;

    iget-object v0, v5, LX/0XKb;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VkK;

    iget-object v1, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0fds;->A00(Lcom/instagram/feed/media/Media;)LX/0IUV;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v2, LX/0Vyl;

    invoke-direct {v2, v1, v0}, LX/0Vyl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v5, LX/0XKb;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0VkK;->A00(LX/0mln;LX/0IUV;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    goto/16 :goto_2

    :pswitch_7
    iget-object v5, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v5, LX/0pyc;

    iget-object v0, v5, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VkK;

    iget-object v1, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0fds;->A00(Lcom/instagram/feed/media/Media;)LX/0IUV;

    move-result-object v3

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pyc;

    iget-object v0, v1, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cFy;

    iget-object v4, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mln;

    iget-object v0, v1, LX/0pyc;->A0C:LX/07xo;

    invoke-interface {v0, v4, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bjC;

    iget-object v9, v1, LX/0pyc;->A0A:LX/14ze;

    iget-object v3, v1, LX/0pyc;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/0pyc;->A03:LX/15zg;

    iget-object v8, v1, LX/0pyc;->A09:Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, LX/0cFy;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bjC;Ljava/lang/String;LX/14ze;)LX/0SGq;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pyc;

    iget-object v0, v1, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cNA;

    iget-object v4, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mln;

    iget-object v3, v1, LX/0pyc;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0pyc;->A0A:LX/14ze;

    iget-object v5, v1, LX/0pyc;->A03:LX/15zg;

    invoke-static {v4}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v7

    invoke-virtual/range {v2 .. v8}, LX/0cNA;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;LX/14ze;)LX/0SSy;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v0, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v1, v0, LX/0pyc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0pyc;->A03:LX/15zg;

    invoke-static {v1, v3, v0, v2}, LX/0foj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)I

    move-result v0

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pyc;

    iget-object v0, v1, LX/0pyc;->A06:LX/0jbX;

    invoke-virtual {v0}, LX/0jbX;->A02()LX/0lmM;

    move-result-object v2

    iget-object v4, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mln;

    iget-object v0, v1, LX/0pyc;->A0C:LX/07xo;

    invoke-interface {v0, v4, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bjC;

    iget-object v3, v1, LX/0pyc;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/0pyc;->A03:LX/15zg;

    iget-object v9, v1, LX/0pyc;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v12, v11

    invoke-virtual/range {v2 .. v12}, LX/0lmM;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;LX/0bjC;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0ybn;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v4, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pyc;

    iget-object v0, v4, LX/0pyc;->A06:LX/0jbX;

    invoke-virtual {v0}, LX/0jbX;->A02()LX/0lmM;

    move-result-object v3

    iget-object v2, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v4, LX/0pyc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v2, v1}, LX/0lmM;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)I

    move-result v0

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pyc;

    iget-object v0, v1, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LMr;

    iget-object v2, v1, LX/0pyc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v3, v2, v1, v0}, LX/0LMr;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)LX/09PY;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pyc;

    iget-object v0, v1, LX/0pyc;->A06:LX/0jbX;

    invoke-virtual {v0}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v4

    iget-object v0, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0ff2;->A00(Lcom/instagram/feed/media/Media;)LX/0IWY;

    move-result-object v3

    iget-object v2, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, v1, LX/0pyc;->A03:LX/15zg;

    invoke-static {v0}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0VkI;->A02(LX/15zg;LX/0mln;LX/0IWY;LX/0bqZ;)LX/0GI4;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pyc;

    iget-object v1, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v1, v0, v2}, LX/0pyc;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0pyc;)LX/0hfp;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pyc;

    iget-object v0, v1, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VkK;

    iget-object v2, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget-object v3, v1, LX/0pyc;->A03:LX/15zg;

    iget-object v1, v1, LX/0pyc;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, LX/0VkK;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;)LX/0Rm9;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v5, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v5, LX/0pyc;

    iget-object v0, v5, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VkK;

    iget-object v1, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0fds;->A00(Lcom/instagram/feed/media/Media;)LX/0IUV;

    move-result-object v3

    const/16 v0, 0x12

    :goto_1
    new-instance v2, LX/0Vyl;

    invoke-direct {v2, v1, v0}, LX/0Vyl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v5, LX/0pyc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0VkK;->A00(LX/0mln;LX/0IUV;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    goto/16 :goto_2

    :pswitch_12
    iget-object v3, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pyc;

    iget-object v0, v3, LX/0pyc;->A05:LX/0leN;

    iget-object v0, v0, LX/0leN;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZDd;

    iget-object v1, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v1, v0, v3}, LX/0pyc;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0pyc;)LX/0hfp;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0awq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0awq;->A01:LX/0ZDd;

    iput-object v0, v1, LX/0awq;->A00:LX/0hfp;

    goto/16 :goto_3

    :pswitch_13
    iget-object v4, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pyc;

    iget-object v0, v4, LX/0pyc;->A06:LX/0jbX;

    invoke-virtual {v0}, LX/0jbX;->A02()LX/0lmM;

    move-result-object v0

    new-instance v3, LX/0kzM;

    invoke-direct {v3, v0}, LX/0kzM;-><init>(LX/0lmM;)V

    iget-object v1, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v1, v0, v4}, LX/0pyc;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0pyc;)LX/0hfp;

    move-result-object v2

    iget-object v0, v4, LX/0pyc;->A05:LX/0leN;

    iget-object v0, v0, LX/0leN;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zb;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0bGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bGA;->A01:LX/0kzM;

    iput-object v2, v1, LX/0bGA;->A00:LX/0hfp;

    iput-object v0, v1, LX/0bGA;->A02:LX/12zb;

    goto/16 :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pyc;

    iget-object v0, v1, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cFy;

    iget-object v8, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v7, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    iget-object v2, v1, LX/0pyc;->A03:LX/15zg;

    iget-object v0, v1, LX/0pyc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v6

    iget-object v0, v3, LX/0cFy;->A03:LX/0lmM;

    iget-object v1, v3, LX/0cFy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v8, v7}, LX/0lmM;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v8, v2, v7}, LX/0foj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, LX/0cFy;->A02:LX/0VkK;

    invoke-static {v8}, LX/0fds;->A00(Lcom/instagram/feed/media/Media;)LX/0IUV;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Vyl;

    invoke-direct {v0, v8, v1}, LX/0Vyl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7, v2, v0, v6}, LX/0VkK;->A00(LX/0mln;LX/0IUV;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_2

    :pswitch_15
    iget-object v4, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pyc;

    iget-object v0, v4, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cNA;

    iget-object v2, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v4, LX/0pyc;->A03:LX/15zg;

    invoke-virtual {v3, v2, v0, v1}, LX/0cNA;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)I

    move-result v0

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v0, v0, LX/0pyc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0fd5;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0vap;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0vap;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Zrp;->A2u:LX/0Zrp;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vap;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0959;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/0mln;

    move-result-object v0

    new-instance v1, LX/0S0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S0c;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0S0c;->A01:LX/0mln;

    goto :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ahj;

    iget-object v2, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iuo;

    iget-object v1, v0, LX/0iuo;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iuo;->A08:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDs;

    invoke-static {v1, v2, v0, v3}, LX/0ahj;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0cDs;LX/0ahj;)LX/0ffO;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v1, v0}, LX/0hXN;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0SGY;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0S0V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S0V;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0S0V;->A01:LX/0mln;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ikL;

    iget-object v1, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v2, v1, v0}, LX/0ikL;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0SIv;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VSk;

    iget-object v1, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v2, v1, v0}, LX/0VSk;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0G0E;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NNy;

    iget-object v1, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iuo;

    iget-object v0, v0, LX/0iuo;->A08:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zZ;

    invoke-virtual {v2, v1, v0}, LX/0NNy;->A00(Lcom/instagram/feed/media/Media;LX/06zZ;)LX/0IKV;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bzU;

    iget-object v2, p0, LX/0vap;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x2b7ee3d3

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0IT5;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, p0, LX/0vap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v3, v0, v1}, LX/0bzU;->A00(LX/0mln;LX/0IT5;)LX/0Sp8;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0vap;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A4O:LX/07xo;

    iget-object v1, p0, LX/0vap;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0vap;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_15
        :pswitch_9
        :pswitch_a
        :pswitch_14
        :pswitch_16
        :pswitch_8
        :pswitch_13
        :pswitch_12
        :pswitch_7
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
