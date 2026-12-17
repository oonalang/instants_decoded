.class public final LX/0THn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0THn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0THn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0THn;->A00:LX/0THn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v0, 0x7f1358b7

    invoke-static {p1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f13031e

    invoke-static {p1, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {p1}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0kQn;->A05(II)V

    const/4 v1, 0x0

    new-instance v0, LX/02xT;

    invoke-direct {v0, p3, v1}, LX/02xT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0265;->A1T(LX/11yt;LX/0kQn;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_1
    return-void
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x34000

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string/jumbo v0, "newSavedTabbedHomeFragment"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return v2

    :cond_1
    return v1
.end method
