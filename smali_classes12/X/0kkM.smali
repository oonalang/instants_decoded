.class public final LX/0kkM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kkM;->$t:I

    iput-object p1, p0, LX/0kkM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0kkM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0NRs;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0L0c;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qjk;

    iget-object v0, v5, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v6, v5, LX/0Qjk;->A03:Landroid/content/Context;

    invoke-static {v6}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v7

    int-to-float v1, v7

    const v0, 0x3faaaaab

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v0, 0x7f135c4c

    invoke-static {v6, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    move-object v1, p1

    check-cast v1, LX/0L0c;

    iget-object v0, v1, LX/0L0c;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2, v7, v3}, LX/0kQn;->A05(II)V

    iget-object v0, v1, LX/0L0c;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-virtual {v2}, LX/0kQn;->A01()V

    const v0, 0x7f135c68

    invoke-static {v6, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0YcU;

    invoke-direct {v0, v1, v4, v5, p1}, LX/0YcU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v2, v5, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v2, v0}, LX/0WjN;->A00(Lcom/instagram/common/session/UserSession;LX/06hi;)V

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AlW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Wey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Esi;

    sget-object v0, LX/0Esi;->A04:LX/0mLb;

    iget-object v0, v1, LX/0Esi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-object v0, v1, LX/0Esi;->A02:LX/0ION;

    iget-object v0, v0, LX/0ION;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0DKv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DKv;->A00:Lcom/instagram/feed/media/Media;

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ROh;

    iget-object v0, v2, LX/0ROh;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A06:LX/0NPn;

    invoke-virtual {v0, v1}, LX/0NPn;->A02(Z)V

    iget-object v0, v2, LX/0ROh;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ROh;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    new-instance v2, LX/0mPx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mPx;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, Lcom/instagram/model/venue/Venue;

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EB;

    iget-object v0, v0, LX/06EB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0AnY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0AnY;->A00:Lcom/instagram/model/venue/Venue;

    iput-object v0, v2, LX/0AnY;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0JyB;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0SqH;

    invoke-direct {v4}, LX/02e9;-><init>()V

    iput-object p1, v4, LX/0SqH;->A00:LX/0R12;

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A0E:LX/07eH;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135809

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v9}, LX/07eH;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v4, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x765f49c7

    invoke-static {p1, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6}, LX/07sb;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    invoke-static {v2}, LX/0254;->A1O(LX/0kQn;)V

    const v0, 0x7f0812a7

    invoke-virtual {v2, v0}, LX/0kQn;->A04(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101c7

    invoke-static {v1, v3, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f131d1e

    invoke-static {v4, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v2}, LX/0kQn;->A01()V

    const/4 v1, 0x2

    new-instance v0, LX/0Ceu;

    invoke-direct {v0, v1, v4, v6, p1}, LX/0Ceu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    iput-boolean v5, v2, LX/0kQn;->A0O:Z

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    instance-of v0, v4, LX/06jj;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/06jj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06jj;->D93()LX/0oQE;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/0oQE;->A0D(LX/0dKP;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A0N:LX/0IHj;

    const v0, 0x2160c42c

    invoke-static {p1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bt3;

    invoke-direct {v0, v1}, LX/0Bt3;-><init>(LX/06cn;)V

    invoke-static {v0, v2}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Qn6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qn6;->A00:Z

    iput-object v0, v2, LX/0Rg5;->A0C:LX/0Qn6;

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    new-instance v2, LX/0WiK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-short v1, v2, LX/0WiK;->A00:S

    goto :goto_1

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    new-instance v2, LX/0GeU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-short v1, v2, LX/0GeU;->A00:S

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p4A;

    iget-object v3, v0, LX/0p4A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_2

    sget-object v1, LX/0C2e;->A01:LX/0BeX;

    const-string v0, "Open \ud83d\udc1e from another screen to file a bug"

    invoke-virtual {v1, p1, v0, v2}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_2
    const v0, 0x100b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EdT;

    sget-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    const/4 v4, 0x0

    iget-object v12, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v5, "[Screen Time Service V3] "

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-static/range {v4 .. v13}, LX/0Bd0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/062d;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1, v3}, LX/0EdT;->A00(Landroid/app/Activity;LX/062d;Lcom/instagram/bugreporter/source/BugReportSource;LX/06by;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0Nnp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hvu;

    iget-object v0, v0, LX/0Hvu;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_b
    check-cast p1, LX/08qh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08us;

    iget-object v0, v0, LX/08us;->A03:LX/06by;

    :goto_2
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0IQM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6497472a

    invoke-static {p1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0MyQ;->A00(Landroid/content/Context;LX/06cn;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0MyQ;->A00:LX/0MyQ;

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, LX/0MyQ;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/0mWm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p4A;

    iget-object v1, v0, LX/0p4A;->A04:LX/0qBn;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0qBn;->A02:LX/17Az;

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1}, LX/0qBn;->Cz1(LX/0mWm;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p4A;

    iget-object v2, v0, LX/0p4A;->A04:LX/0qBn;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0qBn;->A02:LX/17Az;

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p4A;

    iget-object v0, v0, LX/0p4A;->A04:LX/0qBn;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0qBn;->A03:LX/16zu;

    return-object v0

    :pswitch_12
    check-cast p1, LX/0MZ6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v0

    iget-object v0, v0, LX/0p4A;->A04:LX/0qBn;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0qBn;->G0y(LX/0MZ6;)LX/0kD1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0kD1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    check-cast p1, LX/0IQM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kkM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {p1, v0}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_13
        :pswitch_a
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
