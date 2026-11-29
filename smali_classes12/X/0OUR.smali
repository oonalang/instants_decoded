.class public abstract LX/0OUR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0ja0;

    invoke-direct {v2, p1, v0}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0Ijz;

    invoke-direct {v1, v0, v0, v2}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    invoke-virtual {v0}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iput-object v1, v0, LX/0ZOl;->A05:LX/0WCD;

    return-void
.end method
