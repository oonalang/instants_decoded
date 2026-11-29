.class public final LX/0uau;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uau;->$t:I

    iput-object p2, p0, LX/0uau;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0uau;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0uau;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0uau;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0uau;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Aoq;

    iget-object v3, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lm;

    iget-object v2, v0, LX/0uau;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MFA;

    new-instance v0, LX/0GdQ;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0GdQ;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0MFA;LX/0Aoq;)V

    return-object v0

    :pswitch_1
    iget-object v4, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0uau;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0R9v;->A03:LX/0R9v;

    goto :goto_0

    :pswitch_2
    iget-object v4, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0uau;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0R9v;->A02:LX/0R9v;

    :goto_0
    invoke-static {v1, v4, v3, v0, v2}, LX/0RMW;->A01(LX/06kh;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0R9v;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v1, LX/0gIL;->A00:Ljava/util/Set;

    iget-object v6, v0, LX/0uau;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-object v4, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v4, LX/14yn;

    iget-object v3, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Zgx;

    invoke-static {v5}, LX/0951;->A0q(LX/06fb;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0oms;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0oms;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0oms;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0inP;

    invoke-direct {v1, v6, v3, v2}, LX/0inP;-><init>(Lcom/instagram/common/session/UserSession;LX/0Zgx;LX/10xu;)V

    invoke-static {v6, v5, v4, v3}, LX/0YJj;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;)LX/0omc;

    move-result-object v0

    new-instance v4, LX/0okj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0okj;->A01:LX/0inP;

    iput-object v0, v4, LX/0okj;->A00:LX/14zc;

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v5, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v5, LX/14yn;

    invoke-static {v4}, LX/0951;->A0q(LX/06fb;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ojj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ojj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ojj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0Zgx;->A08:LX/0Zgx;

    new-instance v3, LX/0ilN;

    invoke-direct {v3, v2, v1, v6}, LX/0ilN;-><init>(Lcom/instagram/common/session/UserSession;LX/0zA9;LX/0Zgx;)V

    const v0, 0x30091

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c0l;

    sget-object v1, LX/0Zpj;->A0X:LX/0Zpj;

    goto :goto_1

    :pswitch_5
    iget-object v2, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v5, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v5, LX/14yn;

    invoke-static {v4}, LX/0951;->A0q(LX/06fb;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ojj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ojj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ojj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0Zgx;->A08:LX/0Zgx;

    new-instance v3, LX/0ilN;

    invoke-direct {v3, v2, v1, v6}, LX/0ilN;-><init>(Lcom/instagram/common/session/UserSession;LX/0zA9;LX/0Zgx;)V

    const v0, 0x30091

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c0l;

    sget-object v1, LX/0Zpj;->A0g:LX/0Zpj;

    goto :goto_1

    :pswitch_6
    iget-object v2, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v5, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v5, LX/14yn;

    invoke-static {v4}, LX/0951;->A0q(LX/06fb;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ojj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ojj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ojj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0Zgx;->A08:LX/0Zgx;

    new-instance v3, LX/0ilN;

    invoke-direct {v3, v2, v1, v6}, LX/0ilN;-><init>(Lcom/instagram/common/session/UserSession;LX/0zA9;LX/0Zgx;)V

    const v0, 0x30091

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c0l;

    sget-object v1, LX/0Zpj;->A0W:LX/0Zpj;

    :goto_1
    invoke-virtual {v0, v4, v5, v1, v6}, LX/0c0l;->A00(LX/15zg;LX/14yn;LX/0Zpj;LX/0Zgx;)LX/0olv;

    move-result-object v0

    new-instance v4, LX/0olc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0olc;->A00:LX/0ilN;

    iput-object v0, v4, LX/0olc;->A01:LX/14zc;

    iput-object v1, v4, LX/0olc;->A02:LX/0Zpj;

    goto/16 :goto_2

    :pswitch_7
    iget-object v5, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v3, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v3, LX/14yn;

    invoke-static {v4}, LX/0951;->A0q(LX/06fb;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0omt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0omt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0omt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Zgx;->A08:LX/0Zgx;

    new-instance v1, LX/0inP;

    invoke-direct {v1, v5, v0, v2}, LX/0inP;-><init>(Lcom/instagram/common/session/UserSession;LX/0Zgx;LX/10xu;)V

    invoke-static {v5, v4, v3, v0}, LX/0YJj;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;)LX/0omc;

    move-result-object v0

    new-instance v4, LX/0oks;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0oks;->A01:LX/0inP;

    iput-object v0, v4, LX/0oks;->A00:LX/14zc;

    goto/16 :goto_2

    :pswitch_8
    iget-object v6, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-object v4, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v4, LX/14yn;

    invoke-static {}, LX/0968;->A0d()LX/0lbD;

    move-result-object v2

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0oji;

    invoke-direct {v0, v6, v1}, LX/0oji;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v3, LX/0Zgx;->A08:LX/0Zgx;

    invoke-virtual {v2, v6, v0, v3}, LX/0lbD;->A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;

    move-result-object v2

    invoke-static {v6}, LX/0959;->A0a(LX/06ca;)LX/0ifk;

    move-result-object v1

    sget-object v0, LX/0Zpj;->A12:LX/0Zpj;

    invoke-static {v5, v4, v0, v3, v1}, LX/0ifk;->A00(LX/15zg;LX/14yn;LX/0Zpj;LX/0Zgx;LX/0ifk;)LX/0omd;

    move-result-object v0

    new-instance v4, LX/0okq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0okq;->A01:LX/0cUO;

    iput-object v0, v4, LX/0okq;->A00:LX/0omd;

    goto/16 :goto_2

    :pswitch_9
    iget-object v6, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-object v4, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v4, LX/14yn;

    invoke-static {}, LX/0968;->A0d()LX/0lbD;

    move-result-object v2

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0oji;

    invoke-direct {v0, v6, v1}, LX/0oji;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v3, LX/0Zgx;->A08:LX/0Zgx;

    invoke-virtual {v2, v6, v0, v3}, LX/0lbD;->A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;

    move-result-object v2

    invoke-static {v6}, LX/0959;->A0a(LX/06ca;)LX/0ifk;

    move-result-object v1

    sget-object v0, LX/0Zpj;->A0T:LX/0Zpj;

    invoke-static {v5, v4, v0, v3, v1}, LX/0ifk;->A00(LX/15zg;LX/14yn;LX/0Zpj;LX/0Zgx;LX/0ifk;)LX/0omd;

    move-result-object v0

    new-instance v4, LX/0oko;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0oko;->A01:LX/0cUO;

    iput-object v0, v4, LX/0oko;->A00:LX/0omd;

    goto/16 :goto_2

    :pswitch_a
    iget-object v6, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-object v4, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v4, LX/14yn;

    invoke-static {}, LX/0968;->A0d()LX/0lbD;

    move-result-object v2

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0oji;

    invoke-direct {v0, v6, v1}, LX/0oji;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v3, LX/0Zgx;->A08:LX/0Zgx;

    invoke-virtual {v2, v6, v0, v3}, LX/0lbD;->A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;

    move-result-object v2

    invoke-static {v6}, LX/0959;->A0a(LX/06ca;)LX/0ifk;

    move-result-object v1

    sget-object v0, LX/0Zpj;->A0I:LX/0Zpj;

    invoke-static {v5, v4, v0, v3, v1}, LX/0ifk;->A00(LX/15zg;LX/14yn;LX/0Zpj;LX/0Zgx;LX/0ifk;)LX/0omd;

    move-result-object v0

    new-instance v4, LX/0okm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0okm;->A01:LX/0cUO;

    iput-object v0, v4, LX/0okm;->A00:LX/0omd;

    goto/16 :goto_2

    :pswitch_b
    iget-object v6, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-object v4, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v4, LX/14yn;

    invoke-static {}, LX/0968;->A0d()LX/0lbD;

    move-result-object v2

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0oji;

    invoke-direct {v0, v6, v1}, LX/0oji;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v3, LX/0Zgx;->A08:LX/0Zgx;

    invoke-virtual {v2, v6, v0, v3}, LX/0lbD;->A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;

    move-result-object v2

    invoke-static {v6}, LX/0959;->A0a(LX/06ca;)LX/0ifk;

    move-result-object v1

    sget-object v0, LX/0Zpj;->A0D:LX/0Zpj;

    invoke-static {v5, v4, v0, v3, v1}, LX/0ifk;->A00(LX/15zg;LX/14yn;LX/0Zpj;LX/0Zgx;LX/0ifk;)LX/0omd;

    move-result-object v0

    new-instance v4, LX/0okl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0okl;->A01:LX/0cUO;

    iput-object v0, v4, LX/0okl;->A00:LX/0omd;

    goto/16 :goto_2

    :pswitch_c
    iget-object v6, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-object v4, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v4, LX/14yn;

    invoke-static {}, LX/0968;->A0d()LX/0lbD;

    move-result-object v2

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0oji;

    invoke-direct {v0, v6, v1}, LX/0oji;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v3, LX/0Zgx;->A08:LX/0Zgx;

    invoke-virtual {v2, v6, v0, v3}, LX/0lbD;->A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;

    move-result-object v2

    invoke-static {v6}, LX/0959;->A0a(LX/06ca;)LX/0ifk;

    move-result-object v1

    sget-object v0, LX/0Zpj;->A18:LX/0Zpj;

    invoke-static {v5, v4, v0, v3, v1}, LX/0ifk;->A00(LX/15zg;LX/14yn;LX/0Zpj;LX/0Zgx;LX/0ifk;)LX/0omd;

    move-result-object v0

    new-instance v4, LX/0okr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0okr;->A01:LX/0cUO;

    iput-object v0, v4, LX/0okr;->A00:LX/0omd;

    goto :goto_2

    :pswitch_d
    iget-object v1, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v3, v1, LX/01wE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/06lm;

    iget-object v2, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0uau;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Ypy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Ypy;->A01:LX/06lm;

    iput-object v2, v4, LX/0Ypy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0Ypy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Ypy;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/036P;

    invoke-direct {v0, v4, v1}, LX/036P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ypy;->A00:LX/036P;

    goto :goto_2

    :pswitch_e
    iget-object v5, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v5, LX/01fk;

    iget-object v3, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v3, LX/03uJ;

    iget-object v1, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v2, v1, LX/01wE;->A01:Landroidx/fragment/app/Fragment;

    const-string v1, "null cannot be cast to non-null type com.instagram.base.fragment.IgFragment"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06lm;

    iget-object v0, v0, LX/0uau;->A03:Ljava/lang/Object;

    check-cast v0, LX/008U;

    new-instance v4, LX/02Ci;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/02Ci;->A02:LX/01fk;

    iput-object v3, v4, LX/02Ci;->A03:LX/03uJ;

    iput-object v2, v4, LX/02Ci;->A00:LX/06lm;

    iput-object v0, v4, LX/02Ci;->A01:LX/008U;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02Ci;->A04:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_f
    iget-object v4, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v3, v0, LX/0uau;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v2, v0, LX/0uau;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LsS;

    new-instance v0, LX/0Fzi;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Fzi;-><init>(Landroid/view/ViewGroup;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0LsS;)V

    return-object v0

    :pswitch_10
    iget-object v1, v0, LX/0uau;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v7, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v7, LX/0jcD;

    iget-object v1, v0, LX/0uau;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pLi;

    iget-object v0, v0, LX/0uau;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iML;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v8, v5, v4, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0pLl;

    invoke-direct/range {v3 .. v8}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    new-instance v0, LX/0YMu;

    invoke-direct {v0, v3, v2, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_11
    iget-object v1, v0, LX/0uau;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v7, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v9, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v6, v1, LX/0mFa;->A03:LX/06fb;

    iget-object v10, v0, LX/0uau;->A01:Ljava/lang/Object;

    check-cast v10, LX/0jcD;

    iget-object v1, v0, LX/0uau;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iML;

    const-string v2, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX/0uau;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Mqw;

    const/4 v12, 0x0

    invoke-static {v12, v7, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v4, 0x2

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v19

    const/16 v17, 0x2c

    const/4 v5, 0x0

    new-instance v13, LX/0pBD;

    move-object v14, v8

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    invoke-static {v13, v8, v9}, LX/0959;->A0R(LX/0zLm;LX/0pEl;LX/0Jqh;)LX/0pNa;

    move-result-object v3

    invoke-static {v6, v7, v8, v2, v9}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v2

    new-instance v0, LX/0PEf;

    invoke-direct {v0, v8, v4}, LX/0PEf;-><init>(LX/13ze;I)V

    filled-new-array {v3, v0}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0pLa;

    invoke-direct/range {v4 .. v12}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v0, LX/0YLY;

    invoke-direct {v0, v2, v4, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
