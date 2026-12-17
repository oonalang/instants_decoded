.class public final LX/0bgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0le7;


# instance fields
.field public final synthetic A00:LX/0Xhw;


# direct methods
.method public constructor <init>(LX/0Xhw;)V
    .locals 0

    iput-object p1, p0, LX/0bgz;->A00:LX/0Xhw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET6(LX/0GJG;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0bgz;->A00:LX/0Xhw;

    iget-object v0, v3, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Xhw;->A01(LX/0Xhw;)LX/0ER4;

    move-result-object v0

    iget-object v2, v0, LX/0ER4;->A0c:LX/0K3A;

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0397;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0GZE;->A00(LX/06cn;)LX/0GZE;

    move-result-object v0

    invoke-static {v0, v2, v1, v4}, LX/0K3A;->A00(LX/0GZE;LX/0K3A;Ljava/lang/String;Z)LX/0OOD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Xhw;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0397;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0GZE;->A00(LX/06cn;)LX/0GZE;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4}, LX/0Xhw;->A02(LX/0GZE;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FZO(LX/0GJG;)V
    .locals 1

    iget-object v0, p0, LX/0bgz;->A00:LX/0Xhw;

    iget-object v0, v0, LX/0Xhw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
