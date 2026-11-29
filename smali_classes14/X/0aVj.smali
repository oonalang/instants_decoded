.class public final LX/0aVj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0aVj;->$t:I

    iput-object p3, p0, LX/0aVj;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0aVj;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0aVj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget v0, p0, LX/0aVj;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aVj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CRF;

    iget-object v1, v0, LX/0CRF;->A03:LX/0OU3;

    :goto_0
    iget-object v4, p0, LX/0aVj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bPo;

    iget v3, p0, LX/0aVj;->A00:I

    if-eqz p2, :cond_1

    iget-object v2, v1, LX/0OU3;->A09:LX/14ze;

    invoke-static {v2}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bPo;->A0C:Z

    iget-object v0, v1, LX/0P3n;->A0G:Ljava/util/List;

    invoke-static {v0, v4}, LX/00S1;->A1S(Ljava/util/List;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0P3n;->A0I:LX/07ya;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v0

    iget-object v2, v0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v4, v0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v6, "multi_submit_ad_selection"

    invoke-virtual/range {v2 .. v7}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aVj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CQf;

    iget-object v1, v0, LX/0CQf;->A03:LX/0OU3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iget-object v2, v1, LX/0OU3;->A09:LX/14ze;

    invoke-static {v2}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v1

    iput-boolean v0, v4, LX/0bPo;->A0C:Z

    iget-object v0, v1, LX/0P3n;->A0G:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0P3n;->A0I:LX/07ya;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v0

    iget-object v2, v0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v4, v0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v6, "multi_submit_ad_unselection"

    invoke-virtual/range {v2 .. v7}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
