.class public final LX/0ZoK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0ZoK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZoK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZoK;->A01:LX/0ZoK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/000W;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v0

    sget-object p0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0879;->A07(LX/000W;)LX/00lk;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 12

    move-object v5, p1

    move-object v7, p2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, LX/0ZoK;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0VHE;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3}, LX/0XhW;->A00(Ljava/lang/String;)LX/0ZRO;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZRO;->A02()LX/0HUS;

    move-result-object v8

    iget-object v0, v8, LX/0HUS;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0HU8;

    iget-object v0, v0, LX/0HU8;->A03:LX/0Hsg;

    iget v2, v0, LX/0Hsg;->A00:I

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HU8;

    iget-object v0, v0, LX/0HU8;->A03:LX/0Hsg;

    iget v0, v0, LX/0Hsg;->A00:I

    if-ge v2, v0, :cond_1

    move-object v3, v1

    move v2, v0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v3, LX/0HU8;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0HU8;->A03:LX/0Hsg;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0Hsg;->A04:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v11

    sget-boolean v0, LX/0ZoK;->A00:Z

    if-nez v0, :cond_3

    invoke-static {p1, p1, v11}, LX/0ZoK;->A00(Landroidx/fragment/app/FragmentActivity;LX/000W;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, LX/0ZoK;->A00:Z

    invoke-static {p1}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    new-instance v3, LX/0Dbr;

    move-object v6, p1

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/0Dbr;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/common/session/UserSession;LX/0HUS;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_3
    return-void
.end method
