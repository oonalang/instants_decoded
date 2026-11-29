.class public final LX/0hjw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iw1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/07to;

.field public A03:Z


# direct methods
.method public static final A00(LX/0iw1;LX/0hjw;)V
    .locals 5

    iget-object v0, p0, LX/0iw1;->A03:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, LX/0iw1;->A03:LX/0gtn;

    iget-object v4, p0, LX/0iw1;->A04:LX/07to;

    sget-object v3, LX/0F1K;->A04:LX/0F1K;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0vb9;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4, v3}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0iw1;->A03:LX/0gtn;

    invoke-virtual {v0}, LX/0DWA;->GmX()V

    return-void
.end method
