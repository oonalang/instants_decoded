.class public final LX/0Uzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lp;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0NJq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0NJq;)V
    .locals 0

    iput-object p2, p0, LX/0Uzy;->A01:LX/0NJq;

    iput-object p1, p0, LX/0Uzy;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEO(LX/0Qy0;)V
    .locals 7

    const/4 v2, 0x0

    iget-object v5, p0, LX/0Uzy;->A01:LX/0NJq;

    iget-object v6, v5, LX/0NJq;->A04:LX/0PMk;

    iget-object v4, p1, LX/0Qy0;->A04:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v3, v6, LX/0PMk;->A00:LX/0N5y;

    iget-object v0, v3, LX/0N5y;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0N5y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v1

    iget-object v0, v3, LX/0N5y;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0azo;->A0A(Ljava/lang/String;)V

    iget-object v0, v6, LX/0PMk;->A00:LX/0N5y;

    iget-object v0, v0, LX/0N5y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    iput-object p1, v0, LX/0azo;->A0F:LX/0Qy0;

    iget-object v0, p1, LX/0Qy0;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Qy0;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v6, p0, LX/0Uzy;->A00:Landroid/app/Activity;

    iget-object v0, p1, LX/0Qy0;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0Qy0;->A07:Ljava/util/List;

    invoke-static {v1, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :cond_2
    const v0, 0x7f13266c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13266d

    iget-object v0, p1, LX/0Qy0;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CP9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CP9;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0CP9;->A02:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/0CP9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0CP9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0NJq;->A04:LX/0PMk;

    iget-object v0, v0, LX/0PMk;->A00:LX/0N5y;

    iget-object v0, v0, LX/0N5y;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method
