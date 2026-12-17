.class public final LX/0AYd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AYd;->$t:I

    iput-object p1, p0, LX/0AYd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0AYd;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0AYd;->A00:Ljava/lang/Object;

    check-cast v0, LX/055g;

    invoke-static {v0}, LX/055g;->A09(LX/055g;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/0AYd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_2
    iget-object v3, p0, LX/0AYd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06QG;

    iget-object v1, v3, LX/06QG;->A02:LX/0mb5;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/06QG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UXm;->A0D(LX/0mb5;)V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v3, LX/06QG;->A02:LX/0mb5;

    iget-object v1, v3, LX/06QG;->A03:LX/0Iln;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/06QG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UXm;->A0H(LX/0Iln;)V

    :cond_4
    iput-object v2, v3, LX/06QG;->A03:LX/0Iln;

    return-void

    :cond_5
    iget-object v3, p0, LX/0AYd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Mq;

    iget-object v0, v3, LX/06Mq;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AqL;

    iget-object v0, v3, LX/06Mq;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void

    :cond_6
    iget-object v3, p0, LX/0AYd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06NG;

    iget-object v0, v3, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AoK;

    iget-object v0, v3, LX/06NG;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v3, LX/06NG;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    return-void

    :cond_7
    iget-object v2, v3, LX/06NG;->A0E:LX/06QK;

    sget-object v1, LX/0Bb2;->A08:LX/09oN;

    iget-object v0, v2, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v1

    iget-object v0, v2, LX/06QK;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Bb2;->A03(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0AYd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    sget-object v1, LX/0AGM;->A00:LX/00ae;

    if-eqz v1, :cond_9

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_9
    const/4 v0, 0x0

    sput-object v0, LX/0AGM;->A00:LX/00ae;

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0AYd;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0AYd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06NG;

    iget-object v0, v3, LX/06NG;->A0E:LX/06QK;

    iget-boolean v0, v0, LX/06QK;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AoK;

    iget-object v0, v3, LX/06NG;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0AYd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Dvp;

    iget-object v2, v3, LX/0Dvp;->A05:LX/0dKP;

    if-eqz v2, :cond_0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Dvp;->A05:LX/0dKP;

    return-void

    :cond_2
    sget-object v0, LX/0AGM;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    const/4 v0, 0x0

    sput-object v0, LX/0AGM;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 14

    iget v1, p0, LX/0AYd;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0AYd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06NG;

    iget-object v5, v3, LX/06NG;->A0E:LX/06QK;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/06QK;->A0N:Z

    sget-boolean v0, LX/0Aht;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04BU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v1, LX/0Aht;->A07:Z

    iget-object v6, v3, LX/06NG;->A0C:LX/0Aht;

    iget-object v0, v3, LX/06NG;->A0D:LX/06PF;

    iget-object v12, v0, LX/06PF;->A03:Ljava/util/List;

    iget-object v11, v0, LX/06PF;->A02:Ljava/util/ArrayList;

    iget-boolean v13, v0, LX/06PF;->A06:Z

    const/4 v7, 0x0

    const-string v9, "tag_people_row"

    move-object v8, v7

    move-object v10, v7

    invoke-virtual/range {v6 .. v13}, LX/0Aht;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    :cond_0
    iget-object v2, v3, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AoK;

    iget-object v4, v3, LX/06NG;->A03:LX/03xc;

    invoke-virtual {v1, v4, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v2}, LX/0AJP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/06QK;->A08:LX/04Gv;

    if-eqz v3, :cond_1

    iget-boolean v0, v5, LX/06QK;->A0M:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0Bb2;->A08:LX/09oN;

    iget-object v0, v5, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v2

    iget-object v1, v5, LX/06QK;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/04Gv;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "feed"

    invoke-virtual {v2, v1, v0}, LX/0Bb2;->A01(Ljava/lang/String;Ljava/lang/String;)LX/08Pe;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/08Pe;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    new-instance v2, LX/07Do;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07Do;->A00:LX/06le;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/08Pe;->A02:Z

    new-instance v1, LX/0AoK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AoK;->A00:LX/08Mm;

    iput-object v3, v1, LX/0AoK;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0AoK;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/03xc;->EoL(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0AYd;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0AYd;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NG;

    iget-object v0, v2, LX/06NG;->A09:LX/08bP;

    const-string v1, "tagProductsSection"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08bP;->A04:LX/0AJE;

    invoke-virtual {v0}, LX/0AJE;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/06NG;->A09:LX/08bP;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/08bP;->A04:LX/0AJE;

    iget-object v3, v0, LX/0AJE;->A0D:LX/0ACC;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v0, LX/0AJE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03MN;->A00:LX/0Dcu;

    invoke-static {v1, v2, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x27592565

    invoke-static {v2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0ACC;->A01(LX/06cn;LX/0ACC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0ACC;->A00(LX/0ACC;Z)V

    return-void

    :cond_2
    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
