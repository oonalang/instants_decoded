.class public final LX/0UxM;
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

    iput p2, p0, LX/0UxM;->$t:I

    iput-object p3, p0, LX/0UxM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0UxM;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0UxM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget v0, p0, LX/0UxM;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UxM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AtF;

    iget-object v1, v0, LX/0AtF;->A03:LX/0JWj;

    :goto_0
    iget-object v5, p0, LX/0UxM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XcX;

    iget v3, p0, LX/0UxM;->A00:I

    if-eqz p2, :cond_2

    iget-object v4, v1, LX/0JWj;->A09:LX/14dz;

    invoke-static {v4}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0XcX;->A0C:Z

    iget-object v2, v1, LX/0K1L;->A0G:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v1, LX/0K1L;->A0I:LX/07qf;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v0

    iget-object v2, v0, LX/0TOA;->A00:LX/0UIK;

    iget-object v4, v0, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v5, "lead_gen_thank_you_screen_with_multi_submit"

    const-string/jumbo v6, "multi_submit_ad_selection"

    invoke-virtual/range {v2 .. v7}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0UxM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AtB;

    iget-object v1, v0, LX/0AtB;->A03:LX/0JWj;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iget-object v2, v1, LX/0JWj;->A09:LX/14dz;

    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v1

    iput-boolean v0, v5, LX/0XcX;->A0C:Z

    iget-object v0, v1, LX/0K1L;->A0G:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0K1L;->A0I:LX/07qf;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v0

    iget-object v2, v0, LX/0TOA;->A00:LX/0UIK;

    iget-object v4, v0, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v5, "lead_gen_thank_you_screen_with_multi_submit"

    const-string/jumbo v6, "multi_submit_ad_unselection"

    invoke-virtual/range {v2 .. v7}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
