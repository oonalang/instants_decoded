.class public final LX/0Np0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Np0;->$t:I

    iput-object p4, p0, LX/0Np0;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Np0;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Np0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Np0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget v1, p0, LX/0Np0;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v3, LX/0GLv;->A03:LX/0GLv;

    sget-object v2, LX/0Dm0;->A03:LX/0Dm0;

    iget-object v1, p0, LX/0Np0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GKh;->A03:LX/0GKh;

    invoke-static {v2, v0, v3, v1}, LX/0MTZ;->A00(LX/0Dm0;LX/0GKh;LX/0GLv;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Np0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0Jh9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Np0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Np0;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v4, p0, LX/0Np0;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v3

    const/4 v1, 0x0

    sget-object v0, LX/0FGA;->A0q:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BGL;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0FGA;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    iget-object v0, v2, LX/0BGL;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00M0;->A1D(LX/06ds;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0Np0;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v0, p0, LX/0Np0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rhm;

    invoke-interface {v0}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "thread_ctd_upsell_opt_out_click"

    invoke-static {v3, v4, v0, v2, v1}, LX/0MKU;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0Np0;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Np0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x662b1e40

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    iget-object v0, p0, LX/0Np0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1e113691

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    iget-object v4, p0, LX/0Np0;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    const v0, 0x2263d375

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const v0, -0x56f28860

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x6f1c4ed2

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    const-string v0, "user_selected_cancel_on_dialog"

    invoke-static {v3, v2, v5, v4, v0}, LX/0JhC;->A00(LX/06cp;LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Np0;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Np0;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    iget-object v7, p0, LX/0Np0;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Rnw;

    iget-object v3, p0, LX/0Np0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v0, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "clear_search_history"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v0}, LX/01A4;->ERn()V

    invoke-static {v6}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0Oo2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0Oo2;->A00:Z

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v6}, LX/0Sv1;->A00(Lcom/instagram/common/session/UserSession;)LX/0bms;

    move-result-object v2

    :pswitch_1
    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0LNS;

    invoke-direct {v1, v3, v6, v2, v7}, LX/0LNS;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bms;LX/0Rnw;)V

    const/4 v2, 0x5

    const/16 v0, 0x22

    new-instance v3, LX/0DLg;

    invoke-direct {v3, v1, v0}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    if-ne v4, v2, :cond_4

    invoke-virtual {v1, v0, v6}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1S(LX/06mj;)V

    const-string v0, "map/clear_recent_searches/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    iput-boolean v5, v2, LX/06mj;->A0U:Z

    :goto_0
    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    iput-object v3, v0, LX/04og;->A00:LX/06mr;

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_4
    invoke-virtual {v1, v0, v6}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1S(LX/06mj;)V

    const-string v0, "fbsearch/clear_search_history/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    if-eq v4, v5, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v1, "audio"

    goto :goto_1

    :cond_6
    const-string v1, "place"

    goto :goto_1

    :cond_7
    const-string v1, "hashtag"

    goto :goto_1

    :cond_8
    const-string v1, "user"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
