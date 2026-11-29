.class public final LX/0ZHk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZHk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZHk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZHk;->A00:LX/0ZHk;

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

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0179;->A1T(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    const v0, 0x7f135717

    invoke-static {p1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const v0, 0x7f13032f

    invoke-static {p1, v2, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {p1}, LX/0137;->A0G(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Y9l;->A05(II)V

    const/4 v1, 0x0

    new-instance v0, LX/05Kp;

    invoke-direct {v0, p3, v1}, LX/05Kp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0R:Z

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y9l;->A0G:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :cond_1
    return-void
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0179;->A1T(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x3400d

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "newSavedTabbedHomeFragment"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return v2

    :cond_1
    return v1
.end method
