.class public final LX/0q3A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pqk;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnAttachStateChangeListener;

.field public A02:Landroid/view/View;

.field public A03:LX/0nEQ;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/17zb;

.field public A06:LX/00ma;

.field public A07:LX/000F;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput-object v0, p0, LX/0q3A;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0nEQ;LX/0q3A;I)V
    .locals 8

    move-object v5, p2

    iget v0, p2, LX/0q3A;->A00:I

    move v7, p3

    if-ne p3, v0, :cond_0

    iget-object v0, p2, LX/0q3A;->A03:LX/0nEQ;

    move-object v4, p1

    if-ne v0, p1, :cond_0

    invoke-static {p0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v6, 0x0

    const/16 p0, 0x2f

    new-instance v3, LX/0D96;

    invoke-direct/range {v3 .. v8}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p2, LX/0q3A;->A05:LX/17zb;

    new-instance v1, LX/0Nju;

    invoke-direct {v1, p2}, LX/0Nju;-><init>(LX/0q3A;)V

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    iput-object v0, p2, LX/0q3A;->A06:LX/00ma;

    iput-object v1, p2, LX/0q3A;->A07:LX/000F;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0q3A;)V
    .locals 2

    iget-object v1, p0, LX/0q3A;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0q3A;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0q3A;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0q3A;->A01:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method public static final A02(LX/0q3A;)V
    .locals 2

    iget-object v1, p0, LX/0q3A;->A07:LX/000F;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0q3A;->A06:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0q3A;->A06:LX/00ma;

    iput-object v0, p0, LX/0q3A;->A07:LX/000F;

    return-void
.end method


# virtual methods
.method public final EP1()V
    .locals 5

    iget-object v0, p0, LX/0q3A;->A03:LX/0nEQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nEQ;->A00(LX/0nEQ;)LX/0nUd;

    move-result-object v4

    sget-object v0, LX/0bHW;->A01:Lkotlin/enums/EnumEntries;

    const-string v3, "unset"

    const-string v2, "state_sync"

    const-string v1, "composite_hero_transition_player_mute"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0nUd;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public final Gew()V
    .locals 5

    iget-object v0, p0, LX/0q3A;->A03:LX/0nEQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nEQ;->A00(LX/0nEQ;)LX/0nUd;

    move-result-object v4

    sget-object v0, LX/0bHW;->A01:Lkotlin/enums/EnumEntries;

    const-string v3, "unset"

    const-string v2, "state_sync"

    const-string v1, "composite_hero_transition_player_unmute"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0nUd;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method
