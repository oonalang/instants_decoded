.class public final LX/0a12;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0a12;->$t:I

    iput-object p2, p0, LX/0a12;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0a12;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0a12;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0a12;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 12

    iget v1, p0, LX/0a12;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    iget-object v0, p0, LX/0a12;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0Rd0;->A00:LX/0Rd0;

    iget-object v3, p0, LX/0a12;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06jA;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, LX/0Rd0;->A02(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0LHo;->A04:LX/0LHo;

    iget-object v0, p0, LX/0a12;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0OOc;->A00(LX/0LHo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0a12;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OUK;

    iget-boolean v0, v0, LX/0OUK;->A00:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0Xgu;->A01:LX/0Xgu;

    iget-object v2, p0, LX/0a12;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0a12;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a12;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0Xgu;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0a12;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0a12;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OWL;

    iget-object v0, p0, LX/0a12;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ew7;

    iget-object v1, v0, LX/0Ew7;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0a12;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0OWL;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0a12;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0a12;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BbA;

    invoke-virtual {v2}, LX/0BbA;->A01()LX/04E7;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/04E7;->A01:LX/07Ze;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0BbA;->A01()LX/04E7;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04E7;->A01:LX/07Ze;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v2}, LX/0BbA;->A01()LX/04E7;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/04E7;->A04:Ljava/lang/String;

    :goto_2
    iget-object v7, p0, LX/0a12;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-virtual {v2}, LX/0BbA;->A01()LX/04E7;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v11, v0, LX/04E7;->A06:Z

    :goto_3
    invoke-virtual {v2}, LX/0BbA;->A01()LX/04E7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04E7;->A00:LX/07dM;

    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LX/08gP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2}, LX/0BbA;->A01()LX/04E7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/04E7;->A05:Z

    if-nez v0, :cond_6

    iget-object v1, v1, LX/04E7;->A00:LX/07dM;

    sget-object v0, LX/07dM;->A03:LX/07dM;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/07dM;->A04:LX/07dM;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-virtual {v2}, LX/0BbA;->A01()LX/04E7;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04E7;->A05:Z

    :cond_6
    iget-object v0, p0, LX/0a12;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v7}, LX/0BbA;->A04(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    move-object v6, v1

    goto :goto_2

    :cond_9
    move-object v0, v1

    goto :goto_0

    :cond_a
    const-string v5, ""

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/0a12;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Igq;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Igq;->A01()V

    :cond_c
    iget-object v1, p0, LX/0a12;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "clips_action_sheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0a12;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ouv;

    iget-object v0, v0, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0WiP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_d
    iget-object v3, p0, LX/0a12;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ouv;

    iget-object v0, v3, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Oox;

    iget-object v0, v3, LX/0Ouv;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v2, p0, LX/0a12;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v3, LX/0Ouv;->A09:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A00()V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/0Yc5;->A09(Landroid/view/View;J)V

    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method
