.class public final LX/0ppK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqk;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnAttachStateChangeListener;

.field public A02:Landroid/view/View;

.field public A03:LX/0mJo;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/0gtn;

.field public A06:LX/00ll;

.field public A07:LX/000F;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x99

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    iput-object v0, p0, LX/0ppK;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0mJo;LX/0ppK;I)V
    .locals 8

    move-object v5, p2

    iget v0, p2, LX/0ppK;->A00:I

    move v7, p3

    if-ne p3, v0, :cond_0

    iget-object v0, p2, LX/0ppK;->A03:LX/0mJo;

    move-object v4, p1

    if-ne v0, p1, :cond_0

    invoke-static {p0}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v6, 0x0

    const/16 p0, 0x21

    new-instance v3, LX/0vb9;

    invoke-direct/range {v3 .. v8}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v3, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p2, LX/0ppK;->A05:LX/0gtn;

    new-instance v1, LX/0adh;

    invoke-direct {v1, p2}, LX/0adh;-><init>(LX/0ppK;)V

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    iput-object v0, p2, LX/0ppK;->A06:LX/00ll;

    iput-object v1, p2, LX/0ppK;->A07:LX/000F;

    invoke-static {v1, v2}, LX/0879;->A16(LX/000E;LX/000W;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0ppK;)V
    .locals 2

    iget-object v1, p0, LX/0ppK;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ppK;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ppK;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0ppK;->A01:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method public static final A02(LX/0ppK;)V
    .locals 2

    iget-object v1, p0, LX/0ppK;->A07:LX/000F;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ppK;->A06:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ppK;->A06:LX/00ll;

    iput-object v0, p0, LX/0ppK;->A07:LX/000F;

    return-void
.end method


# virtual methods
.method public final EeI()V
    .locals 5

    iget-object v0, p0, LX/0ppK;->A03:LX/0mJo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mJo;->A00(LX/0mJo;)LX/0mUB;

    move-result-object v4

    sget-object v0, LX/0Zqj;->A01:Lkotlin/enums/EnumEntries;

    const-string/jumbo v3, "unset"

    const-string v2, "state_sync"

    const-string v1, "composite_hero_transition_player_mute"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0mUB;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public final Gsc()V
    .locals 5

    iget-object v0, p0, LX/0ppK;->A03:LX/0mJo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mJo;->A00(LX/0mJo;)LX/0mUB;

    move-result-object v4

    sget-object v0, LX/0Zqj;->A01:Lkotlin/enums/EnumEntries;

    const-string/jumbo v3, "unset"

    const-string v2, "state_sync"

    const-string v1, "composite_hero_transition_player_unmute"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0mUB;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method
