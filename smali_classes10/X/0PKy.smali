.class public final LX/0PKy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PKy;->$t:I

    iput-object p3, p0, LX/0PKy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PKy;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0PKy;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0PKy;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0PKy;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 8

    iget v1, p0, LX/0PKy;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0PKy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MDL;

    iget-object v0, p0, LX/0PKy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FnG;

    iget-object v1, v0, LX/0FnG;->A00:LX/0LB6;

    iget-object v0, p0, LX/0PKy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LB6;->A01(Lcom/instagram/common/session/UserSession;)LX/0Dur;

    move-result-object v2

    invoke-static {v3}, LX/01E6;->A09(LX/0MDL;)LX/01A4;

    move-result-object v1

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jyx;->A01(LX/01A4;Ljava/lang/Integer;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    iget-object v1, p0, LX/0PKy;->A04:Ljava/lang/Object;

    check-cast v1, LX/06jf;

    const-string v0, "primary_inbox"

    invoke-static {v1, v0}, LX/09ep;->A02(LX/06jf;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PKy;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0PKy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0P9z;

    iget-object v1, p0, LX/0PKy;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0CCm;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0}, LX/0P9z;->A05(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    sget-object v1, LX/0aCa;->A00:LX/0aCa;

    iget-object v4, p0, LX/0PKy;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0PKy;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    sget-object v2, LX/0S9o;->A0I:LX/0S9o;

    iget-object v0, p0, LX/0PKy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    iget-object v5, p0, LX/0PKy;->A02:Ljava/lang/Object;

    check-cast v5, LX/0P9z;

    iget-object v4, p0, LX/0PKy;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v2, 0x0

    iget-object v3, v5, LX/0P9z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NSm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0NSm;->A01:LX/0NSm;

    sget-object v7, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0Apf;->A00:LX/0QAw;

    invoke-static {v3, v7, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x1ecfafd5

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0NSm;->A00(Landroid/content/Context;)V

    :goto_0
    sget-object v1, LX/0aCa;->A00:LX/0aCa;

    iget-object v4, p0, LX/0PKy;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0PKy;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    sget-object v2, LX/0S9o;->A0A:LX/0S9o;

    iget-object v0, p0, LX/0PKy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    move-object v7, v5

    invoke-virtual/range {v1 .. v7}, LX/0aCa;->A03(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0AqW;->A00:LX/0QB2;

    invoke-static {v3, v7, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x5cef2bc1

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v4, v3}, LX/0NSm;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Aqa;->A00:LX/0QB3;

    invoke-static {v3, v7, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x4bd3d485

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v4, v3}, LX/0NSm;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_4
    iget-object v2, v5, LX/0P9z;->A00:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/06lm;

    const/16 v1, 0x71

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v5, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v2, v3, v0}, LX/0NSm;->A02(Landroid/content/Context;LX/06lm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/04fZ;->A00:LX/04fZ;

    invoke-virtual {v1, v3}, LX/04fZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/04fZ;->A00(Landroid/content/Context;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v3}, LX/04fZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x72

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v5, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/04fZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, LX/0P9z;->A02()V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0PKy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lc7;

    iget-object v1, p0, LX/0PKy;->A02:Ljava/lang/Object;

    check-cast v1, LX/05oe;

    invoke-virtual {v0, v1}, LX/0Lc7;->A04(LX/05oe;)V

    iget-object v0, p0, LX/0PKy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnL;

    invoke-interface {v0}, LX/0WnL;->G4M()V

    iget-object v0, p0, LX/0PKy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    iget-object v0, p0, LX/0PKy;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/05oe;->A01:Ljava/lang/String;

    const-string v0, "Removed override for "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
