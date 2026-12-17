.class public final LX/0DHi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0CpM;

.field public A04:LX/0BKt;

.field public A05:LX/0jgz;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/17zb;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/05MU;Ljava/util/List;)LX/060H;
    .locals 3

    iget-object v2, p0, LX/05MU;->A02:Ljava/util/List;

    iget-object v0, p0, LX/05MU;->A01:Ljava/util/List;

    invoke-static {v2, p1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/060H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/060H;->A02:Ljava/util/List;

    iput-object p1, v1, LX/060H;->A00:Ljava/util/List;

    iput-object v0, v1, LX/060H;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0DHi;->A0L:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DHi;->A0L:Z

    iget-object v0, p0, LX/0DHi;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DHi;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0DHi;->A05:LX/0jgz;

    invoke-virtual {v0}, LX/0jgz;->A00()V

    iget-object v0, p0, LX/0DHi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0DHi;->A01:Landroid/app/Activity;

    instance-of v0, v1, LX/06jj;

    if-eqz v0, :cond_2

    check-cast v1, LX/06jj;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/06jj;->D93()LX/0oQE;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/0DHi;->A03:LX/0CpM;

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0DHi;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0Ekv;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    iget-object v1, v4, LX/0CpM;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DHi;->A01:Landroid/app/Activity;

    const v0, 0x7f134b7b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v3, LX/0kQn;->A00:I

    invoke-virtual {v3}, LX/0kQn;->A01()V

    iget-object v1, p0, LX/0DHi;->A01:Landroid/app/Activity;

    const v0, 0x7f134b83

    invoke-static {v1, v3, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v1, 0x6

    :goto_0
    new-instance v0, LX/0Hiz;

    invoke-direct {v0, p0, v1}, LX/0Hiz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0DHi;->A0J:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0DHi;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    iget-object v1, p0, LX/0DHi;->A01:Landroid/app/Activity;

    const v0, 0x7f134b71

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v3, LX/0kQn;->A00:I

    invoke-virtual {v3}, LX/0kQn;->A01()V

    const v0, 0x7f134b83

    invoke-static {v1, v3, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/16 v1, 0x8

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    iget-object v1, p0, LX/0DHi;->A01:Landroid/app/Activity;

    const v0, 0x7f134b72

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v3, LX/0kQn;->A00:I

    invoke-virtual {v3}, LX/0kQn;->A01()V

    const v0, 0x7f134b81

    invoke-static {v1, v3, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v1, 0x7

    goto :goto_0
.end method
