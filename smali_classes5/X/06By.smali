.class public final LX/06By;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0dKP;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 3

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iput-object p1, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0X:Z

    iput-boolean v0, v2, LX/0kQn;->A0O:Z

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/06By;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x2710

    iput v0, v2, LX/0kQn;->A00:I

    if-eqz p5, :cond_0

    invoke-virtual {v2}, LX/0kQn;->A01()V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput-object p2, v2, LX/0kQn;->A0K:Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/09de;

    invoke-direct {v0, p3, v1}, LX/09de;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    :cond_2
    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    iput-object v2, p0, LX/06By;->A04:LX/0dKP;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v2}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    return-void
.end method
