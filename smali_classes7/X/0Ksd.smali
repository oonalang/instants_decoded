.class public final LX/0Ksd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/ClipData;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Cnj;

.field public final synthetic A05:LX/0GdP;

.field public final synthetic A06:LX/0BcB;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/ClipData;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0GdP;LX/0BcB;Ljava/util/List;)V
    .locals 0

    iput-object p8, p0, LX/0Ksd;->A07:Ljava/util/List;

    iput-object p2, p0, LX/0Ksd;->A01:Landroid/content/ClipData;

    iput-object p6, p0, LX/0Ksd;->A05:LX/0GdP;

    iput-object p4, p0, LX/0Ksd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ksd;->A02:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0Ksd;->A04:LX/0Cnj;

    iput-object p7, p0, LX/0Ksd;->A06:LX/0BcB;

    iput-object p1, p0, LX/0Ksd;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0Ksd;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0Ksd;->A01:Landroid/content/ClipData;

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/0Ksd;->A05:LX/0GdP;

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/071e;

    iget-boolean v0, v0, LX/071e;->A1i:Z

    const/4 v10, 0x1

    if-eq v0, v9, :cond_1

    :cond_0
    const/4 v10, 0x0

    if-eqz v1, :cond_2

    :cond_1
    check-cast v1, LX/071e;

    iget-boolean v0, v1, LX/071e;->A1f:Z

    const/4 v11, 0x1

    if-eq v0, v9, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iget-object v6, p0, LX/0Ksd;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Ksd;->A02:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/0Ksd;->A04:LX/0Cnj;

    iget-object v2, p0, LX/0Ksd;->A06:LX/0BcB;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81036a00010df6L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v5, LX/06Qp;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    invoke-virtual {v0, v4, v9, v9}, LX/0GdQ;->A0S(Ljava/util/List;ZZ)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v6, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81036a00030df8L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v5, LX/06RU;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0CzR;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v6

    invoke-virtual/range {v6 .. v11}, LX/0GdQ;->A0P(Ljava/util/List;IZZZ)V

    return-void

    :cond_6
    invoke-static {v6, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81036a00020df7L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v5, LX/06Qv;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_8

    invoke-static {v4, v8}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0GdQ;->A0J(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZZ)V

    return-void

    :cond_7
    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0, v9, v10}, LX/0GdQ;->A0I(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZ)V

    return-void

    :cond_8
    invoke-static {v4}, LX/0CzR;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f0b13a3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/026B;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v9}, LX/026B;->A0y(LX/0Am3;Ljava/util/List;Z)V

    return-void

    :cond_9
    iget-object v2, p0, LX/0Ksd;->A00:Landroid/app/Activity;

    const v1, 0x7f136b60

    const-string v0, "unsupported_media_type"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
