.class public final LX/0MtJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0CSL;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 3

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iput p6, v2, LX/0kQn;->A00:I

    iput-object p2, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    if-nez p0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0X:Z

    iput-boolean v0, v2, LX/0kQn;->A0R:Z

    const v0, 0x7f136b6d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0Pvi;

    invoke-direct {v0, p3, v1}, LX/0Pvi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    if-eqz p0, :cond_0

    invoke-static {p1, p4, p5}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, p0, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0MtJ;Ljava/lang/String;Z)V
    .locals 7

    const v0, 0x2c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TmB;

    iget-object v4, p0, LX/0MtJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0MtJ;->A00:LX/06ey;

    sget-object v2, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A05:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    sget-object v1, LX/0MYS;->A08:LX/0MYS;

    iget-object p0, p0, LX/0MtJ;->A05:Ljava/lang/String;

    const-string v6, ""

    move-object v5, p1

    move p1, p2

    invoke-virtual/range {v0 .. v8}, LX/0TmB;->A02(LX/0MYS;Lcom/instagram/api/schemas/MediaControlSurfaceEnum;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/0MtJ;Z)V
    .locals 2

    iget-object v0, p0, LX/0MtJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget-object v0, p0, LX/0MtJ;->A02:LX/0CSL;

    iget-object v0, v0, LX/0CSL;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0Ikg;->A04(Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final A03()Z
    .locals 3

    iget-object v2, p0, LX/0MtJ;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0MtJ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0MtJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
