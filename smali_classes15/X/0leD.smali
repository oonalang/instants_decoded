.class public final LX/0leD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/06et;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(LX/01A4;LX/0leD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/0leD;->A02:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ui_variant"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "social_context"

    invoke-interface {p0, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x4c3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "design_variant"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0leD;->A01:LX/06et;

    const-string v0, "follow_prompt_clicked"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    iget-object v0, p0, LX/0leD;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {v1, p0, p1, p2}, LX/0leD;->A00(LX/01A4;LX/0leD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3, p4}, LX/0leD;->A01(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0leD;->A01:LX/06et;

    const/16 v0, 0x3fa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    iget-object v0, p0, LX/0leD;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {v1, p0, p1, p2}, LX/0leD;->A00(LX/01A4;LX/0leD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3, p4}, LX/0leD;->A01(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
