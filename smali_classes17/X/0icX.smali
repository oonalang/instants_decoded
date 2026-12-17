.class public final LX/0icX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jcC;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/07mo;

.field public A03:Z


# direct methods
.method public static final A00(LX/0jcC;LX/0icX;)V
    .locals 5

    iget-object v0, p0, LX/0jcC;->A03:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0jcC;->A03:LX/17zb;

    iget-object v4, p0, LX/0jcC;->A04:LX/07mo;

    sget-object v3, LX/01T6;->A04:LX/01T6;

    const/4 v2, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0D96;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0jcC;->A03:LX/17zb;

    invoke-virtual {v0}, LX/0P77;->GYp()V

    return-void
.end method
