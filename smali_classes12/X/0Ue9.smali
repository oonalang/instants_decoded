.class public final LX/0Ue9;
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

    iput p1, p0, LX/0Ue9;->$t:I

    iput-object p4, p0, LX/0Ue9;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ue9;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ue9;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ue9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget v1, p0, LX/0Ue9;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Ue9;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/0Ue9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Ue9;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0ULl;->A00:LX/0ULl;

    sget-object v6, LX/0M9Z;->A05:LX/0M9Z;

    const/4 v0, 0x3

    new-instance v3, LX/0INv;

    invoke-direct {v3, v2, v0}, LX/0INv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v6}, LX/0ULl;->A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M9Z;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0Ue9;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ue9;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x662b1e40

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v0, p0, LX/0Ue9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1e113691

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v4, p0, LX/0Ue9;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    const v0, 0x2263d375

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v0, -0x56f28860

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, 0x6f1c4ed2

    invoke-static {v0, v1}, LX/010p;->A12(ILjava/lang/String;)V

    const-string/jumbo v0, "user_selected_cancel_on_dialog"

    invoke-static {v3, v2, v5, v4, v0}, LX/0QIK;->A00(LX/06cn;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Ue9;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ue9;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    iget-object v7, p0, LX/0Ue9;->A02:Ljava/lang/Object;

    check-cast v7, LX/0PHU;

    iget-object v3, p0, LX/0Ue9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "clear_search_history"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1D(LX/01A8;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0Wiy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0Wiy;->A00:Z

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v6}, LX/0SCS;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBE;

    move-result-object v2

    :pswitch_1
    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0RJZ;

    invoke-direct {v1, v3, v6, v2, v7}, LX/0RJZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bBE;LX/0PHU;)V

    const/4 v2, 0x5

    const/16 v0, 0x16

    new-instance v3, LX/0IPx;

    invoke-direct {v3, v1, v0}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    if-ne v4, v2, :cond_2

    invoke-virtual {v1, v0, v6}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string/jumbo v0, "map/clear_recent_searches/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    iput-boolean v5, v2, LX/06mc;->A0U:Z

    :goto_0
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    iput-object v3, v0, LX/04of;->A00:LX/06ml;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_2
    invoke-virtual {v1, v0, v6}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "fbsearch/clear_search_history/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    if-eq v4, v5, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "audio"

    goto :goto_1

    :cond_4
    const-string/jumbo v1, "place"

    goto :goto_1

    :cond_5
    const-string v1, "hashtag"

    goto :goto_1

    :cond_6
    const-string/jumbo v1, "user"

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/0Ue9;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0Ue9;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ue9;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0Ue9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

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
