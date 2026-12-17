.class public abstract LX/0OWL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0K1k;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 10

    instance-of v0, p0, LX/0JWd;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0OWL;->A00:LX/0K1k;

    iget-object v1, v0, LX/0K1k;->A08:LX/0RjC;

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0RjC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, p0

    check-cast v3, LX/0JWe;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/0OWL;->A00:LX/0K1k;

    iget-object v2, v0, LX/0K1k;->A0A:LX/0UBC;

    iget-object v1, v3, LX/0JWe;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0K1k;->A0l:Ljava/lang/String;

    iget-object v3, v2, LX/0UBC;->A00:LX/0UIK;

    iget-object v5, v2, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v2, p1}, LX/0UBC;->A01(LX/0UBC;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v1, v0}, LX/0UBC;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v7, "discard_confirmation_dialog_dismiss"

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0OWL;->A00:LX/0K1k;

    iget-object v2, v0, LX/0K1k;->A0A:LX/0UBC;

    iget-object v1, v0, LX/0K1k;->A0l:Ljava/lang/String;

    iget-object v3, v2, LX/0UBC;->A00:LX/0UIK;

    iget-object v5, v2, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v0, v1}, LX/0UBC;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v7, "discard_confirmation_pop_up_dialog_dismiss"

    :goto_0
    const-string v8, "click"

    invoke-virtual/range {v3 .. v9}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
