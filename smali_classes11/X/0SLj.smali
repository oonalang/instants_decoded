.class public final LX/0SLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0SLj;->$t:I

    iput-object p3, p0, LX/0SLj;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0SLj;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0SLj;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0SLj;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0SLj;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0SLj;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0SLj;->A06:Ljava/lang/Object;

    iput p1, p0, LX/0SLj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0SLj;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x376a0656

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0SLj;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0SLj;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0SLj;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0SLj;->A03:Ljava/lang/Object;

    check-cast v9, LX/0oab;

    iget-object v8, p0, LX/0SLj;->A05:Ljava/lang/Object;

    check-cast v8, LX/0nob;

    iget-object v2, p0, LX/0SLj;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0ReB;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;)V

    invoke-static {v3}, LX/0ReB;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    iget-object v1, p0, LX/0SLj;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0OQy;->A00(Ljava/lang/Integer;)I

    move-result v6

    iget v7, p0, LX/0SLj;->A00:I

    sget-object v1, LX/0LCU;->A02:LX/0LCU;

    const-string v4, "CREATE_MESSAGING_ADS_BANNER_LEARN_MORE"

    invoke-static/range {v1 .. v7}, LX/0QKb;->A00(LX/0LCU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v1, 0x722e16b

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x31aa88f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0SLj;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0SLj;->A05:Ljava/lang/Object;

    check-cast v1, LX/0nob;

    invoke-static {v2, v1}, LX/0ReB;->A03(Landroid/view/View;LX/0nob;)V

    iget-object v4, p0, LX/0SLj;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0SLj;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0SLj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oab;

    iget-object v3, p0, LX/0SLj;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v2, v3, v4, v1}, LX/0ReB;->A04(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0oab;)V

    invoke-static {v4}, LX/0ReB;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    iget-object v1, p0, LX/0SLj;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0OQy;->A00(Ljava/lang/Integer;)I

    move-result v7

    iget v8, p0, LX/0SLj;->A00:I

    sget-object v2, LX/0LCU;->A02:LX/0LCU;

    const-string v5, "CREATE_MESSAGING_ADS_BANNER_CREATE_AD"

    invoke-static/range {v2 .. v8}, LX/0QKb;->A00(LX/0LCU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v1, 0x6a2c937c

    goto :goto_0

    :cond_1
    const v0, 0x52ef8208

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0SLj;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0SLj;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0SLj;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0SLj;->A03:Ljava/lang/Object;

    check-cast v9, LX/0oab;

    iget-object v8, p0, LX/0SLj;->A05:Ljava/lang/Object;

    check-cast v8, LX/0nob;

    iget-object v2, p0, LX/0SLj;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0ReB;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;)V

    invoke-static {v3}, LX/0ReB;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    iget-object v1, p0, LX/0SLj;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0OQy;->A00(Ljava/lang/Integer;)I

    move-result v6

    iget v7, p0, LX/0SLj;->A00:I

    sget-object v1, LX/0LCU;->A02:LX/0LCU;

    const-string v4, "SINGLE_CREATE_MESSAGING_ADS_BANNER_LEARN_MORE"

    invoke-static/range {v1 .. v7}, LX/0QKb;->A00(LX/0LCU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v1, -0x3f8d5703

    goto :goto_0

    :cond_2
    const v0, 0x7e9074d4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0SLj;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0SLj;->A05:Ljava/lang/Object;

    check-cast v1, LX/0nob;

    invoke-static {v2, v1}, LX/0ReB;->A03(Landroid/view/View;LX/0nob;)V

    iget-object v4, p0, LX/0SLj;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0SLj;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0SLj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oab;

    iget-object v3, p0, LX/0SLj;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v2, v3, v4, v1}, LX/0ReB;->A04(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0oab;)V

    invoke-static {v4}, LX/0ReB;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    iget-object v1, p0, LX/0SLj;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0OQy;->A00(Ljava/lang/Integer;)I

    move-result v7

    iget v8, p0, LX/0SLj;->A00:I

    sget-object v2, LX/0LCU;->A02:LX/0LCU;

    const-string v5, "SINGLE_CREATE_MESSAGING_ADS_BANNER_CREATE_AD"

    invoke-static/range {v2 .. v8}, LX/0QKb;->A00(LX/0LCU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v1, 0x5b82bb3f

    goto/16 :goto_0
.end method
