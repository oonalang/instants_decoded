.class public final LX/0VIF;
.super Lcom/facebook/smartcapture/ui/PhotoRequirementsView;
.source ""


# virtual methods
.method public final A00(LX/15yj;IIZZ)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-super/range {v0 .. v5}, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00(LX/15yj;IIZZ)V

    iget-object v1, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b3272

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_0

    invoke-static {}, LX/0Tev;->A0H()J

    move-result-wide v3

    const/4 v5, 0x1

    new-instance v2, LX/0SjN;

    move-wide v6, v3

    invoke-direct/range {v2 .. v8}, LX/0SjN;-><init>(JIJLjava/lang/Object;)V

    sget-object v1, LX/0EGs;->A02:LX/0EGs;

    new-instance v0, LX/0UR2;

    invoke-direct {v0, v1, v2}, LX/0UR2;-><init>(LX/0EGs;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0WCB;)V

    return-void

    :cond_0
    const-string v0, "Photo requirements title is missing"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
