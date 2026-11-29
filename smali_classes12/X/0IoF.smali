.class public final LX/0IoF;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06fb;

.field public A03:LX/0cLP;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:[Z


# direct methods
.method public static final A00(LX/0CD1;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    iget-object v0, p0, LX/0CD1;->A03:LX/0WAh;

    instance-of v0, v0, LX/0oeK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CD1;->A02:LX/0WAg;

    instance-of v0, v1, LX/0CFv;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CFv;

    iget-object v2, v1, LX/0CFv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/0CFu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0CFu;

    iget-object v2, v1, LX/0CFu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v2

    :cond_2
    instance-of v0, v1, LX/0CFt;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
