.class public final LX/0LcW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02st;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# direct methods
.method public static A00(LX/0LcW;I)V
    .locals 1

    new-instance v0, LX/0wbx;

    invoke-direct {v0, p1}, LX/0wbx;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0LcW;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-boolean v0, p0, LX/0LcW;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_bar_misclick"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
