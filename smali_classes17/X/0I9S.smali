.class public final LX/0I9S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:LX/0E63;

.field public static final A0P:Ljava/util/WeakHashMap;


# instance fields
.field public A00:I

.field public final A01:LX/0Q5O;

.field public final A02:LX/0Q5O;

.field public final A03:LX/0Q5O;

.field public final A04:LX/0Q5O;

.field public final A05:LX/0Q5O;

.field public final A06:LX/0I9I;

.field public final A07:LX/0IUB;

.field public final A08:LX/0IUB;

.field public final A09:LX/0IUB;

.field public final A0A:LX/0IUB;

.field public final A0B:LX/0IUB;

.field public final A0C:LX/0BXI;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Z

.field public final A0F:LX/0Q5O;

.field public final A0G:LX/0Q5O;

.field public final A0H:LX/0Q5O;

.field public final A0I:LX/0Q5O;

.field public final A0J:LX/0IUB;

.field public final A0K:LX/0IUB;

.field public final A0L:LX/0IUB;

.field public final A0M:LX/0BXI;

.field public final A0N:LX/0BXI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I9S;->A0O:LX/0E63;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0I9S;->A0P:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v0, 0x4

    new-instance v12, LX/0Q5O;

    invoke-direct {v12, v0, v1}, LX/0Q5O;-><init>(ILjava/lang/String;)V

    iput-object v12, p0, LX/0I9S;->A0F:LX/0Q5O;

    const-string v1, "displayCutout"

    const/16 v0, 0x80

    new-instance v11, LX/0Q5O;

    invoke-direct {v11, v0, v1}, LX/0Q5O;-><init>(ILjava/lang/String;)V

    iput-object v11, p0, LX/0I9S;->A01:LX/0Q5O;

    const-string v1, "ime"

    const/16 v0, 0x8

    new-instance v10, LX/0Q5O;

    invoke-direct {v10, v0, v1}, LX/0Q5O;-><init>(ILjava/lang/String;)V

    iput-object v10, p0, LX/0I9S;->A02:LX/0Q5O;

    const-string v1, "mandatorySystemGestures"

    const/16 v0, 0x20

    new-instance v9, LX/0Q5O;

    invoke-direct {v9, v0, v1}, LX/0Q5O;-><init>(ILjava/lang/String;)V

    iput-object v9, p0, LX/0I9S;->A0G:LX/0Q5O;

    const-string v1, "navigationBars"

    const/4 v0, 0x2

    new-instance v8, LX/0Q5O;

    invoke-direct {v8, v0, v1}, LX/0Q5O;-><init>(ILjava/lang/String;)V

    iput-object v8, p0, LX/0I9S;->A03:LX/0Q5O;

    const-string v1, "statusBars"

    const/4 v0, 0x1

    new-instance v7, LX/0Q5O;

    invoke-direct {v7, v0, v1}, LX/0Q5O;-><init>(ILjava/lang/String;)V

    iput-object v7, p0, LX/0I9S;->A04:LX/0Q5O;

    const-string v1, "systemBars"

    const/16 v0, 0x207

    new-instance v6, LX/0Q5O;

    invoke-direct {v6, v0, v1}, LX/0Q5O;-><init>(ILjava/lang/String;)V

    iput-object v6, p0, LX/0I9S;->A05:LX/0Q5O;

    const-string v1, "systemGestures"

    const/16 v0, 0x10

    new-instance v5, LX/0Q5O;

    invoke-direct {v5, v0, v1}, LX/0Q5O;-><init>(ILjava/lang/String;)V

    iput-object v5, p0, LX/0I9S;->A0H:LX/0Q5O;

    const-string v0, "tappableElement"

    const/16 v4, 0x40

    new-instance v3, LX/0Q5O;

    invoke-direct {v3, v4, v0}, LX/0Q5O;-><init>(ILjava/lang/String;)V

    iput-object v3, p0, LX/0I9S;->A0I:LX/0Q5O;

    sget-object v1, LX/00Pj;->A04:LX/00Pj;

    const-string v0, "waterfall"

    invoke-static {v1, v0}, LX/0I9a;->A0B(LX/00Pj;Ljava/lang/String;)LX/0IUB;

    move-result-object v14

    iput-object v14, p0, LX/0I9S;->A0L:LX/0IUB;

    const/4 v13, 0x0

    sget-object v2, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0I9S;->A0D:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/033O;

    invoke-direct {v0, v6, v10}, LX/033O;-><init>(LX/0BXI;LX/0BXI;)V

    new-instance v13, LX/033O;

    invoke-direct {v13, v0, v11}, LX/033O;-><init>(LX/0BXI;LX/0BXI;)V

    iput-object v13, p0, LX/0I9S;->A0C:LX/0BXI;

    new-instance v2, LX/033O;

    invoke-direct {v2, v3, v9}, LX/033O;-><init>(LX/0BXI;LX/0BXI;)V

    new-instance v0, LX/033O;

    invoke-direct {v0, v2, v5}, LX/033O;-><init>(LX/0BXI;LX/0BXI;)V

    new-instance v2, LX/033O;

    invoke-direct {v2, v0, v14}, LX/033O;-><init>(LX/0BXI;LX/0BXI;)V

    iput-object v2, p0, LX/0I9S;->A0N:LX/0BXI;

    new-instance v0, LX/033O;

    invoke-direct {v0, v13, v2}, LX/033O;-><init>(LX/0BXI;LX/0BXI;)V

    iput-object v0, p0, LX/0I9S;->A0M:LX/0BXI;

    const-string v0, "captionBarIgnoringVisibility"

    invoke-static {v1, v0}, LX/0I9a;->A0B(LX/00Pj;Ljava/lang/String;)LX/0IUB;

    move-result-object v0

    iput-object v0, p0, LX/0I9S;->A0J:LX/0IUB;

    const-string v0, "navigationBarsIgnoringVisibility"

    invoke-static {v1, v0}, LX/0I9a;->A0B(LX/00Pj;Ljava/lang/String;)LX/0IUB;

    move-result-object v0

    iput-object v0, p0, LX/0I9S;->A09:LX/0IUB;

    const-string v0, "statusBarsIgnoringVisibility"

    invoke-static {v1, v0}, LX/0I9a;->A0B(LX/00Pj;Ljava/lang/String;)LX/0IUB;

    move-result-object v0

    iput-object v0, p0, LX/0I9S;->A0A:LX/0IUB;

    const-string v0, "systemBarsIgnoringVisibility"

    invoke-static {v1, v0}, LX/0I9a;->A0B(LX/00Pj;Ljava/lang/String;)LX/0IUB;

    move-result-object v0

    iput-object v0, p0, LX/0I9S;->A0B:LX/0IUB;

    const-string v0, "tappableElementIgnoringVisibility"

    invoke-static {v1, v0}, LX/0I9a;->A0B(LX/00Pj;Ljava/lang/String;)LX/0IUB;

    move-result-object v0

    iput-object v0, p0, LX/0I9S;->A0K:LX/0IUB;

    const-string v0, "imeAnimationTarget"

    invoke-static {v1, v0}, LX/0I9a;->A0B(LX/00Pj;Ljava/lang/String;)LX/0IUB;

    move-result-object v0

    iput-object v0, p0, LX/0I9S;->A08:LX/0IUB;

    const-string v0, "imeAnimationSource"

    invoke-static {v1, v0}, LX/0I9a;->A0B(LX/00Pj;Ljava/lang/String;)LX/0IUB;

    move-result-object v0

    iput-object v0, p0, LX/0I9S;->A07:LX/0IUB;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0ad4

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0I9S;->A0E:Z

    new-instance v0, LX/0I9I;

    invoke-direct {v0, p0}, LX/0I9I;-><init>(LX/0I9S;)V

    iput-object v0, p0, LX/0I9S;->A06:LX/0I9I;

    invoke-static/range {p1 .. p1}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v12, v0}, LX/0Q5O;->A00(Z)V

    const/16 v1, 0x80

    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v11, v0}, LX/0Q5O;->A00(Z)V

    const/16 v1, 0x8

    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v10, v0}, LX/0Q5O;->A00(Z)V

    const/16 v1, 0x20

    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v9, v0}, LX/0Q5O;->A00(Z)V

    const/4 v1, 0x2

    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v8, v0}, LX/0Q5O;->A00(Z)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/0Q5O;->A00(Z)V

    const/16 v1, 0x207

    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0Q5O;->A00(Z)V

    const/16 v1, 0x10

    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0Q5O;->A00(Z)V

    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v4}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Q5O;->A00(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/00Xe;)V
    .locals 4

    iget-object v3, p0, LX/0I9S;->A0F:LX/0Q5O;

    const/4 v2, 0x4

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v1

    iget-object v0, v3, LX/0Q5O;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Q5O;->A00(Z)V

    iget-object v3, p0, LX/0I9S;->A02:LX/0Q5O;

    const/16 v2, 0x8

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v1

    iget-object v0, v3, LX/0Q5O;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Q5O;->A00(Z)V

    iget-object v3, p0, LX/0I9S;->A01:LX/0Q5O;

    const/16 v2, 0x80

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v1

    iget-object v0, v3, LX/0Q5O;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Q5O;->A00(Z)V

    iget-object v3, p0, LX/0I9S;->A03:LX/0Q5O;

    const/4 v2, 0x2

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v1

    iget-object v0, v3, LX/0Q5O;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Q5O;->A00(Z)V

    iget-object v3, p0, LX/0I9S;->A04:LX/0Q5O;

    const/4 v2, 0x1

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v1

    iget-object v0, v3, LX/0Q5O;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Q5O;->A00(Z)V

    iget-object v3, p0, LX/0I9S;->A05:LX/0Q5O;

    const/16 v2, 0x207

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v1

    iget-object v0, v3, LX/0Q5O;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Q5O;->A00(Z)V

    iget-object v3, p0, LX/0I9S;->A0H:LX/0Q5O;

    const/16 v2, 0x10

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v1

    iget-object v0, v3, LX/0Q5O;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Q5O;->A00(Z)V

    iget-object v3, p0, LX/0I9S;->A0I:LX/0Q5O;

    const/16 v2, 0x40

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v1

    iget-object v0, v3, LX/0Q5O;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Q5O;->A00(Z)V

    iget-object v3, p0, LX/0I9S;->A0G:LX/0Q5O;

    const/16 v2, 0x20

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v1

    iget-object v0, v3, LX/0Q5O;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Q5O;->A00(Z)V

    iget-object v2, p0, LX/0I9S;->A0J:LX/0IUB;

    const/4 v1, 0x4

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0E(I)LX/00Pj;

    move-result-object v0

    invoke-static {v0}, LX/0I9a;->A05(LX/00Pj;)LX/0IUH;

    move-result-object v1

    iget-object v0, v2, LX/0IUB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0I9S;->A09:LX/0IUB;

    const/4 v1, 0x2

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0E(I)LX/00Pj;

    move-result-object v0

    invoke-static {v0}, LX/0I9a;->A05(LX/00Pj;)LX/0IUH;

    move-result-object v1

    iget-object v0, v2, LX/0IUB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0I9S;->A0A:LX/0IUB;

    const/4 v1, 0x1

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0E(I)LX/00Pj;

    move-result-object v0

    invoke-static {v0}, LX/0I9a;->A05(LX/00Pj;)LX/0IUH;

    move-result-object v1

    iget-object v0, v2, LX/0IUB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0I9S;->A0B:LX/0IUB;

    const/16 v1, 0x207

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0E(I)LX/00Pj;

    move-result-object v0

    invoke-static {v0}, LX/0I9a;->A05(LX/00Pj;)LX/0IUH;

    move-result-object v1

    iget-object v0, v2, LX/0IUB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0I9S;->A0K:LX/0IUB;

    const/16 v1, 0x40

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0E(I)LX/00Pj;

    move-result-object v0

    invoke-static {v0}, LX/0I9a;->A05(LX/00Pj;)LX/0IUH;

    move-result-object v1

    iget-object v0, v2, LX/0IUB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A06()LX/00Rh;

    move-result-object v3

    iget-object v2, p0, LX/0I9S;->A0L:LX/0IUB;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/00Rh;->A01()LX/00Pj;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/00Pj;->A04:LX/00Pj;

    :cond_1
    invoke-static {v0}, LX/0I9a;->A05(LX/00Pj;)LX/0IUH;

    move-result-object v1

    iget-object v0, v2, LX/0IUB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/00Rh;->A00()Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0BVa;

    invoke-direct {v1, v0}, LX/0BVa;-><init>(Landroid/graphics/Path;)V

    :goto_0
    iget-object v0, p0, LX/0I9S;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0O79;->A05()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(LX/00Xe;)V
    .locals 6

    iget-object v5, p0, LX/0I9S;->A07:LX/0IUB;

    const/16 v1, 0x8

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v4, v0, LX/00Pj;->A01:I

    iget v3, v0, LX/00Pj;->A03:I

    iget v2, v0, LX/00Pj;->A02:I

    iget v0, v0, LX/00Pj;->A00:I

    new-instance v1, LX/0IUH;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0IUH;-><init>(IIII)V

    iget-object v0, v5, LX/0IUB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
