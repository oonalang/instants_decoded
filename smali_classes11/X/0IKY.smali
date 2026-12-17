.class public final LX/0IKY;
.super LX/0Wlk;
.source ""


# instance fields
.field public A00:LX/0VBG;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0FyB;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/10AB;

.field public A0D:LX/07qh;

.field public A0E:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0FyB;LX/0IKY;)V
    .locals 7

    iget-object v3, p1, LX/0FyB;->A00:LX/0KSH;

    sget-object v0, LX/0KSH;->A04:LX/0KSH;

    if-ne v3, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p2, LX/0IKY;->A0E:Z

    iget-object v6, p2, LX/0IKY;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0D3L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0D3L;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0IKY;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0IKY;->A03:LX/0FyB;

    iget-object v5, v0, LX/0FyB;->A00:LX/0KSH;

    sget-object v1, LX/0KSH;->A06:LX/0KSH;

    sget-object v0, LX/0KSH;->A05:LX/0KSH;

    filled-new-array {v1, v0}, [LX/0KSH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0KSH;->A03:LX/0KSH;

    sget-object v0, LX/0KSH;->A02:LX/0KSH;

    filled-new-array {v1, v0}, [LX/0KSH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0IKY;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0IKY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c000172373L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1304ec

    if-eqz v1, :cond_0

    const v0, 0x7f1304ed

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "SafetyRewriteHost"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_1
    :goto_1
    iput-object p1, p2, LX/0IKY;->A03:LX/0FyB;

    return-void

    :cond_2
    iget-boolean v0, p2, LX/0IKY;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0IKY;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    sget-object v0, LX/07Sk;->A06:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    const v0, 0x7f1304ef

    invoke-static {p0, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    iput-boolean v4, p2, LX/0IKY;->A0E:Z

    iget-object v2, p2, LX/0IKY;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0D3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0D3L;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0IKY;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0LMX;->A0G:LX/0LMX;

    :goto_2
    new-instance v2, LX/0Pj9;

    invoke-direct {v2, v0}, LX/0Pj9;-><init>(LX/0LMX;)V

    new-instance v5, LX/0Fvq;

    invoke-direct {v5, p0}, LX/0Fvq;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1304eb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1304ea

    invoke-static {p0, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/0ALY;->A00:LX/0ALY;

    invoke-virtual {v0, v1, v5, v4}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iput-object v1, v2, LX/0Pj9;->A09:Ljava/lang/CharSequence;

    sget-object v1, LX/0KSH;->A03:LX/0KSH;

    const/4 v5, 0x0

    if-eq v3, v1, :cond_4

    sget-object v0, LX/0KSH;->A02:LX/0KSH;

    const/4 v4, 0x0

    if-ne v3, v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    if-eq v3, v1, :cond_6

    sget-object v0, LX/0KSH;->A06:LX/0KSH;

    if-ne v3, v0, :cond_7

    :cond_6
    const/4 v5, 0x1

    const v0, 0x7f1304e9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Pj9;->A0D:Ljava/lang/String;

    iput-boolean v4, v2, LX/0Pj9;->A0H:Z

    const/16 v1, 0x3e

    new-instance v0, LX/0Uny;

    invoke-direct {v0, p2, v1}, LX/0Uny;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Pj9;->A02:Landroid/view/View$OnClickListener;

    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    iput-object v0, v2, LX/0Pj9;->A04:LX/07Tk;

    sget-object v0, LX/07Xj;->A08:LX/07Xj;

    iput-object v0, v2, LX/0Pj9;->A06:LX/07Xj;

    :cond_7
    const v0, 0x7f1304e8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Pj9;->A0E:Ljava/lang/String;

    iput-boolean v4, v2, LX/0Pj9;->A0I:Z

    const/16 v1, 0x3f

    new-instance v0, LX/0Uny;

    invoke-direct {v0, p2, v1}, LX/0Uny;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Pj9;->A03:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_8

    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    :goto_3
    iput-object v0, v2, LX/0Pj9;->A05:LX/07Tk;

    sget-object v0, LX/07Xj;->A08:LX/07Xj;

    iput-object v0, v2, LX/0Pj9;->A07:LX/07Xj;

    new-instance v0, LX/0PjC;

    invoke-direct {v0, v2}, LX/0PjC;-><init>(LX/0Pj9;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0LMX;->A0F:LX/0LMX;

    goto :goto_2
.end method

.method public static final A01(Landroid/content/Context;LX/0FyB;LX/0IKY;)V
    .locals 6

    iget-object v1, p1, LX/0FyB;->A00:LX/0KSH;

    sget-object v0, LX/0KSH;->A06:LX/0KSH;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    iget-object v4, p2, LX/0IKY;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c000162372L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c000152371L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1304ee

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v1, p2, LX/0IKY;->A0C:LX/10AB;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p2, LX/0IKY;->A0C:LX/10AB;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0IKY;Z)V
    .locals 8

    iget-object v0, p0, LX/0IKY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0IKY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IKY;->A03:LX/0FyB;

    iget-object v0, v0, LX/0FyB;->A00:LX/0KSH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0LMX;->A0G:LX/0LMX;

    :goto_0
    const/16 v6, 0x1b

    if-eqz p1, :cond_0

    const/16 v6, 0x1c

    :cond_0
    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v7

    iget-object v2, p0, LX/0IKY;->A02:LX/0Uiu;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LX/0SAt;->A07(LX/0LMX;LX/0LIV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0LMX;->A0F:LX/0LMX;

    goto :goto_0
.end method
