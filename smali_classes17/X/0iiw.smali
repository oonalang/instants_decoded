.class public final LX/0iiw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jny;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0iiw;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0iiw;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iiw;->A03:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0iiw;->A00:LX/0jny;

    iget-object v2, v0, LX/0jny;->A04:LX/0QvX;

    iget-object v1, v0, LX/0jny;->A05:LX/0oAG;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0QvX;->A01(LX/0oAG;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0iiw;->A00:LX/0jny;

    iget-object v0, v0, LX/0jny;->A03:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0iiw;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
