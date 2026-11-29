.class public final LX/0aMf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0aMf;->$t:I

    iput-object p1, p0, LX/0aMf;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0aMf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0aMf;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x5cf4ceae

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget v2, p0, LX/0aMf;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0aMf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bwf;

    invoke-static {v0, v2}, LX/0Bwf;->A02(LX/0Bwf;I)V

    :cond_0
    const v0, -0x1b255456

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x5db182e5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0aMf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XkY;

    iget v0, p0, LX/0aMf;->A00:I

    iget-object v3, v4, LX/0XkY;->A05:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, LX/0XkY;->A01()V

    const v0, 0x331213ee    # 3.40114E-8f

    goto :goto_0

    :cond_3
    const v0, -0x30990e8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0aMf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CRF;

    iget v2, p0, LX/0aMf;->A00:I

    iget-object v5, v3, LX/0CRF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0CRF;->A04:LX/0P3n;

    iget-object v6, v0, LX/0P3n;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0CRF;->A01:LX/15zg;

    iget-object v0, v3, LX/0CRF;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bPo;

    new-instance v9, LX/0bka;

    invoke-direct {v9, v3, v2}, LX/0bka;-><init>(LX/0CRF;I)V

    new-instance v4, LX/0aFb;

    invoke-direct/range {v4 .. v9}, LX/0aFb;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0bPo;LX/0lhf;)V

    invoke-virtual {v4}, LX/0aFb;->A06()V

    iget-object v0, v3, LX/0CRF;->A04:LX/0P3n;

    iget-object v0, v0, LX/0P3n;->A05:LX/0ZPA;

    iget-object v3, v0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v5, v0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v7, "multi_submit_ad_three_dots_icon_click"

    invoke-virtual/range {v3 .. v8}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x199d50c0

    goto :goto_0
.end method
