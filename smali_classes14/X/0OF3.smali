.class public final LX/0OF3;
.super LX/0bLx;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:LX/00ll;

.field public A02:LX/0OLc;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/082m;


# direct methods
.method public static final A00(LX/0OF3;Ljava/lang/String;IZ)V
    .locals 5

    iget-object v1, p0, LX/0OF3;->A04:LX/082m;

    iget-object v0, v1, LX/082m;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/082m;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/082m;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo p0, "suggested_prompt_v2"

    move-object v3, p1

    move p1, p2

    move p2, p3

    invoke-static/range {v1 .. v7}, LX/0LTi;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0OF3;Ljava/lang/String;IZ)V
    .locals 5

    iget-object v1, p0, LX/0OF3;->A04:LX/082m;

    iget-object v0, v1, LX/082m;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/082m;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/082m;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo p0, "suggested_prompt_v2"

    move-object v3, p1

    move p1, p2

    move p2, p3

    invoke-static/range {v1 .. v7}, LX/0LTi;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
