.class public final LX/0RjG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/06ep;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "ui_variant"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "social_context"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "num_facepiles"

    invoke-interface {p0, v0, p1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "design_variant"

    invoke-interface {p0, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0RjG;->A01:LX/06ep;

    const-string v0, "follow_prompt_clicked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    iget-object v0, p0, LX/0RjG;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    iget-object v0, p0, LX/0RjG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, p3, p1, p2, p4}, LX/0RjG;->A00(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0RjG;->A01:LX/06ep;

    const/16 v0, 0x43c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    iget-object v0, p0, LX/0RjG;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    iget-object v0, p0, LX/0RjG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, p3, p1, p2, p4}, LX/0RjG;->A00(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0RjG;->A01:LX/06ep;

    const/16 v0, 0x43d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    iget-object v0, p0, LX/0RjG;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    iget-object v0, p0, LX/0RjG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, p3, p1, p2, p4}, LX/0RjG;->A00(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
