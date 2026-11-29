.class public final LX/0hBW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public static A00(LX/0K2w;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0S2E;
    .locals 2

    const/16 v0, 0x10f

    new-instance v1, LX/0vho;

    invoke-direct {v1, p1, v0}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hBW;

    invoke-virtual {p1, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBW;

    iget-boolean v0, v0, LX/0hBW;->A00:Z

    invoke-static {p0, p1, p2, p3, v0}, LX/05tb;->A09(LX/0K2w;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0S2E;

    move-result-object v0

    return-object v0
.end method
