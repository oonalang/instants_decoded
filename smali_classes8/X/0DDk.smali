.class public final LX/0DDk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0AU6;

.field public A02:LX/10AB;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Z


# direct methods
.method public static final A00(LX/0DDk;LX/0ATH;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0DDk;->A03:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0DDk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0DDk;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0DDk;->A04:Z

    sget-object v0, LX/0ATH;->A05:LX/0ATH;

    invoke-static {p0, v0, p1}, LX/0DDk;->A00(LX/0DDk;LX/0ATH;Ljava/util/List;)V

    :cond_0
    return-void
.end method
