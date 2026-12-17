.class public final LX/0kao;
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

    iput p2, p0, LX/0kao;->$t:I

    iput-object p1, p0, LX/0kao;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0kao;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0kao;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RzL;

    iget-object v1, v0, LX/0RzL;->A0G:LX/0Xbn;

    iget-object v0, v0, LX/0RzL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0Xpo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Xpo;->A01:LX/0Xbn;

    iput-object v0, v6, LX/0Xpo;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_0
    iget-object v6, p0, LX/0kao;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RIj;

    iget-object v5, v6, LX/0RIj;->A02:LX/06lg;

    iget-object v4, v6, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0RIj;->A0B:LX/0N8y;

    iget-object v3, v0, LX/0N8y;->A02:LX/06ey;

    iget-object v2, v6, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x45

    new-instance v0, LX/0NoI;

    invoke-direct {v0, v6, v1}, LX/0NoI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0SdX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0SdX;->A00:LX/06lg;

    iput-object v4, v6, LX/0SdX;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0SdX;->A01:LX/06ey;

    iput-object v2, v6, LX/0SdX;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0SdX;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v6, LX/0SdX;->A02:LX/06hi;

    invoke-static {v4}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iput-object v0, v6, LX/0SdX;->A05:LX/0IjG;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0kao;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RIj;

    iget-object v7, v1, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RIj;->A02:LX/06lg;

    iget-object v0, v1, LX/0RIj;->A0B:LX/0N8y;

    iget-object v4, v0, LX/0N8y;->A02:LX/06ey;

    iget-object v0, v1, LX/0RIj;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vln;

    iget-object v2, v1, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/0fol;

    invoke-direct {v0, v1, v2}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v5, v4, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Vjk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0Vjk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0Vjk;->A00:LX/06lg;

    iput-object v4, v6, LX/0Vjk;->A01:LX/06ey;

    iput-object v3, v6, LX/0Vjk;->A03:LX/0njl;

    iput-object v0, v6, LX/0Vjk;->A05:LX/0pip;

    const/16 v1, 0x1b

    new-instance v0, LX/0lAG;

    invoke-direct {v0, v6, v1}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Vjk;->A06:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0kao;

    invoke-direct {v0, v6, v1}, LX/0kao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Vjk;->A08:LX/14dz;

    const/16 v1, 0x2c

    new-instance v0, LX/0RoL;

    invoke-direct {v0, v6, v1}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NEY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NEY;->A00:LX/17zO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NEY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Vjk;->A04:LX/0NEY;

    const/16 v1, 0x15

    new-instance v0, LX/0vpM;

    invoke-direct {v0, v6, v1}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Vjk;->A07:LX/14dz;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0kao;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v8, v0, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RIj;->A0B:LX/0N8y;

    iget-object v7, v2, LX/0N8y;->A02:LX/06ey;

    iget-object v5, v2, LX/0N8y;->A03:LX/06ep;

    iget-object v0, v0, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v4, LX/0fol;

    invoke-direct {v4, v1, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0N8y;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0fol;

    invoke-direct {v3, v1, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v2, v2, LX/0N8y;->A00:Landroid/os/Bundle;

    const-string v0, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v1, v8, v7, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Pd4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0Pd4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0Pd4;->A00:LX/06ey;

    iput-object v5, v6, LX/0Pd4;->A01:LX/06ep;

    iput-object v4, v6, LX/0Pd4;->A04:LX/0pip;

    iput-object v3, v6, LX/0Pd4;->A03:LX/0pip;

    iput-boolean v0, v6, LX/0Pd4;->A05:Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0kao;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RIj;

    iget-object v4, v5, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0RIj;->A02:LX/06lg;

    iget-object v2, v5, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v1, LX/0fol;

    invoke-direct {v1, v0, v2}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/0RIj;->A0C:LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A07:LX/0Q3z;

    invoke-static {v4, v3, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Mu9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Mu9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0Mu9;->A00:LX/06lg;

    iput-object v1, v6, LX/0Mu9;->A06:LX/0pip;

    iput-object v0, v6, LX/0Mu9;->A04:LX/0Q3z;

    invoke-static {v4}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v0

    iput-object v0, v6, LX/0Mu9;->A02:LX/0NNF;

    invoke-static {v4}, LX/0OHr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdK;

    move-result-object v0

    iput-object v0, v6, LX/0Mu9;->A03:LX/0UdK;

    new-instance v0, LX/0PRy;

    invoke-direct {v0, v6}, LX/0PRy;-><init>(LX/0Mu9;)V

    iput-object v0, v6, LX/0Mu9;->A05:LX/0PRy;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0kao;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RIj;

    iget-object v7, v1, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RIj;->A02:LX/06lg;

    iget-object v0, v1, LX/0RIj;->A0B:LX/0N8y;

    iget-object v4, v0, LX/0N8y;->A06:LX/0Uiu;

    iget-object v3, v0, LX/0N8y;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/0fol;

    invoke-direct {v0, v1, v2}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v5, v4, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Pz4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0Pz4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0Pz4;->A00:LX/06lg;

    iput-object v4, v6, LX/0Pz4;->A02:LX/0Uiu;

    iput-object v3, v6, LX/0Pz4;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0Pz4;->A04:LX/0pip;

    const/16 v1, 0xc

    new-instance v0, LX/0ivn;

    invoke-direct {v0, v6, v1}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Pz4;->A06:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0ivn;

    invoke-direct {v0, v6, v1}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Pz4;->A05:LX/14dz;

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0kao;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RIj;

    const/16 v0, 0x1a

    new-instance v4, LX/0lAG;

    invoke-direct {v4, v5, v0}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v1, LX/0fol;

    invoke-direct {v1, v0, v2}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/0RIj;->A0B:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A02:LX/06ey;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0MUX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0MUX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0MUX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0MUX;->A02:LX/0pip;

    iput-object v0, v6, LX/0MUX;->A00:LX/06ey;

    const/4 v1, 0x0

    new-instance v0, LX/0khn;

    invoke-direct {v0, v6, v1}, LX/0khn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0MUX;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0kao;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vjk;

    iget-object v0, v2, LX/0Vjk;->A05:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v1

    iget-object v0, v2, LX/0Vjk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0Xpo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Xpo;->A01:LX/0Xbn;

    iput-object v0, v6, LX/0Xpo;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0kao;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RzL;

    iget-object v0, v0, LX/0RzL;->A0c:LX/0PLb;

    return-object v0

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
    .end packed-switch
.end method
