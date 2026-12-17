.class public final LX/05Ls;
.super LX/05MC;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00Xz;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LX/05Ls;->$t:I

    iput-object p4, p0, LX/05Ls;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/05Ls;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p5, p6}, LX/05MC;-><init>(LX/00Xz;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/05Ls;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/05Ls;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p0, LX/05Ls;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f136074

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_1
    iget-object v2, p0, LX/05Ls;->A00:Ljava/lang/Object;

    check-cast v2, LX/04E7;

    iget-object v0, v2, LX/04E7;->A01:LX/07Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/05Ls;->A01:Ljava/lang/Object;

    check-cast v1, LX/06NM;

    invoke-static {v2, v1}, LX/06NM;->A00(LX/04E7;LX/06NM;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-boolean v11, v2, LX/04E7;->A06:Z

    iget-object v0, v2, LX/04E7;->A00:LX/07dM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v4, "default_privacy_instruction_view_click"

    const/4 v9, 0x0

    const-string v7, "share_sheet"

    invoke-static/range {v3 .. v11}, LX/08gP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v1, LX/06NM;->A0O:LX/0Jll;

    invoke-interface {v0, v2, v6, v7, v9}, LX/0Jll;->GWe(LX/04E7;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
