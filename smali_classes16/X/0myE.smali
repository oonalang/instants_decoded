.class public final LX/0myE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0myE;->$t:I

    iput-object p3, p0, LX/0myE;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0myE;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0myE;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0myE;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0myE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0myE;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0myE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DJz;

    iget-object v1, v0, LX/0DJz;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0myE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v3, p0, LX/0myE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0myE;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :goto_0
    const-string/jumbo v4, "reply_modal"

    iget-object v5, p0, LX/0myE;->A04:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/0OJG;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0myE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0myE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v3, p0, LX/0myE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0myE;->A03:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0myE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TGA;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0myE;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0L:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v4, p0, LX/0myE;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_c

    iget-object v2, p0, LX/0myE;->A02:Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v7, "zari_dismiss_toast"

    sget-object v0, LX/0TBp;->A00:LX/0TBp;

    iget-object v6, p0, LX/0myE;->A04:Ljava/lang/String;

    if-eq v2, v1, :cond_4

    invoke-virtual {v0, v3}, LX/0TBp;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0Gxb;->A4Z:LX/0Gxb;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0NbF;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v4, p0, LX/0myE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0d6l;

    iget-object v5, p0, LX/0myE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v8, p0, LX/0myE;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DHZ;

    iget-object v0, p0, LX/0myE;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x72fac07d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0myE;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0d6l;->A03:LX/12yK;

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-static {v5}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03wn;->A00(LX/12yK;LX/0dPj;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/12yK;->EJC(Ljava/lang/String;)V

    iget-object v5, v4, LX/0d6l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd500085a06L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v4, LX/0d6l;->A00:I

    if-ltz v0, :cond_7

    invoke-static {v4}, LX/0d6l;->A00(LX/0d6l;)V

    iget-object v0, v8, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/021P;->A16:LX/0cCx;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cCx;->A00:Ljava/lang/Integer;

    :cond_6
    iget-object v1, v4, LX/0d6l;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/0d6l;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const v0, 0x65ff24a3

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    iget-object v1, v4, LX/0d6l;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f136b6e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd500025a03L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/16 v0, 0xdac

    if-eqz v1, :cond_9

    const/16 v0, 0xbb8

    :cond_9
    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    iput v0, v2, LX/0kQn;->A00:I

    iput-object v3, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0O:Z

    iput-boolean v0, v2, LX/0kQn;->A0X:Z

    const/4 v1, 0x3

    new-instance v0, LX/0YcB;

    invoke-direct {v0, v4, v1}, LX/0YcB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    iput-object v2, v4, LX/0d6l;->A06:LX/0dKP;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v2}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    return-void

    :cond_a
    iget-object v5, p0, LX/0myE;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0myE;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v0, p0, LX/0myE;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x183

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    const-string v6, ""

    :cond_b
    iget-object v7, p0, LX/0myE;->A04:Ljava/lang/String;

    sget-object v3, LX/0HHo;->A2C:LX/0HHo;

    sget-object v2, LX/0YnE;->A0v:LX/0YnE;

    invoke-static/range {v2 .. v7}, LX/0lBp;->A0B(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JBB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7ec60917

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x46540d62

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Arg;

    invoke-direct {v0, v1}, LX/0Arg;-><init>(LX/06cn;)V

    invoke-static {v2, v0, v5, v3}, LX/07hU;->A00(LX/06cn;LX/0Arg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04pM;

    move-result-object v3

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v5}, LX/0TPz;-><init>(LX/06by;)V

    iget-object v1, p0, LX/0myE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f1369b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_c
    sget-object v0, LX/0TBp;->A00:LX/0TBp;

    invoke-virtual {v0, v1}, LX/0TBp;->A00(Landroid/content/Context;)Z

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0myE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0myE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0d6l;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0d6l;->A05:LX/0dKP;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0myE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TGA;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0myE;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0K:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final FO9()V
    .locals 4

    iget v0, p0, LX/0myE;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0myE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TGA;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0myE;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
