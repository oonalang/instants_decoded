.class public final LX/0FqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhh;
.implements LX/0MAK;


# instance fields
.field public final A00:LX/06lg;

.field public final synthetic A01:LX/05E0;


# direct methods
.method public constructor <init>(LX/05E0;)V
    .locals 0

    iput-object p1, p0, LX/0FqP;->A01:LX/05E0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FqP;->A00:LX/06lg;

    return-void
.end method

.method private final A00(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 3

    iget-object v2, p0, LX/0FqP;->A01:LX/05E0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/05E0;->A01:LX/06XL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/09Uh;->A05(Lcom/instagram/ui/emoji/Emoji;)V

    :cond_0
    iget-object v0, v2, LX/05E0;->A02:LX/0EdS;

    if-nez v0, :cond_1

    const-string v0, "emojiSearchBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0EdS;->A00:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_2
    iget-object v0, v2, LX/05E0;->A04:LX/0Aqu;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Aqu;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final Be0()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final E0G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E1P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E1z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E4R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6Z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E7H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EW3(LX/0McA;)V
    .locals 0

    return-void
.end method

.method public final EW4(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0McA;)V
    .locals 2

    invoke-interface {p3}, LX/0McA;->DUE()LX/08Jw;

    move-result-object v1

    sget-object v0, LX/08Jw;->A04:LX/08Jw;

    if-ne v1, v0, :cond_0

    invoke-interface {p3}, LX/0McA;->Bhw()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/0FqP;->A00(Lcom/instagram/ui/emoji/Emoji;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Ems(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final Emw(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0FqP;->A00(Lcom/instagram/ui/emoji/Emoji;)V

    return-void
.end method
