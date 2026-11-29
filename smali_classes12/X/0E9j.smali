.class public final LX/0E9j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:LX/0EST;

.field public static final A0P:Ljava/util/WeakHashMap;


# instance fields
.field public A00:I

.field public final A01:LX/0ESv;

.field public final A02:LX/0ESv;

.field public final A03:LX/0ESv;

.field public final A04:LX/0ESv;

.field public final A05:LX/0ESv;

.field public final A06:LX/0E9y;

.field public final A07:LX/0ECf;

.field public final A08:LX/0ECf;

.field public final A09:LX/0ECf;

.field public final A0A:LX/0ECf;

.field public final A0B:LX/0ECf;

.field public final A0C:LX/0189;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Z

.field public final A0F:LX/0ESv;

.field public final A0G:LX/0ESv;

.field public final A0H:LX/0ESv;

.field public final A0I:LX/0ESv;

.field public final A0J:LX/0ECf;

.field public final A0K:LX/0ECf;

.field public final A0L:LX/0ECf;

.field public final A0M:LX/0189;

.field public final A0N:LX/0189;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EST;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0E9j;->A0O:LX/0EST;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0E9j;->A0P:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v0, 0x4

    new-instance v12, LX/0ESv;

    invoke-direct {v12, v0, v1}, LX/0ESv;-><init>(ILjava/lang/String;)V

    iput-object v12, p0, LX/0E9j;->A0F:LX/0ESv;

    const-string v1, "displayCutout"

    const/16 v0, 0x80

    new-instance v11, LX/0ESv;

    invoke-direct {v11, v0, v1}, LX/0ESv;-><init>(ILjava/lang/String;)V

    iput-object v11, p0, LX/0E9j;->A01:LX/0ESv;

    const-string v1, "ime"

    const/16 v0, 0x8

    new-instance v10, LX/0ESv;

    invoke-direct {v10, v0, v1}, LX/0ESv;-><init>(ILjava/lang/String;)V

    iput-object v10, p0, LX/0E9j;->A02:LX/0ESv;

    const-string v1, "mandatorySystemGestures"

    const/16 v0, 0x20

    new-instance v9, LX/0ESv;

    invoke-direct {v9, v0, v1}, LX/0ESv;-><init>(ILjava/lang/String;)V

    iput-object v9, p0, LX/0E9j;->A0G:LX/0ESv;

    const-string v1, "navigationBars"

    const/4 v0, 0x2

    new-instance v8, LX/0ESv;

    invoke-direct {v8, v0, v1}, LX/0ESv;-><init>(ILjava/lang/String;)V

    iput-object v8, p0, LX/0E9j;->A03:LX/0ESv;

    const-string v1, "statusBars"

    const/4 v0, 0x1

    new-instance v7, LX/0ESv;

    invoke-direct {v7, v0, v1}, LX/0ESv;-><init>(ILjava/lang/String;)V

    iput-object v7, p0, LX/0E9j;->A04:LX/0ESv;

    const-string v1, "systemBars"

    const/16 v0, 0x207

    new-instance v6, LX/0ESv;

    invoke-direct {v6, v0, v1}, LX/0ESv;-><init>(ILjava/lang/String;)V

    iput-object v6, p0, LX/0E9j;->A05:LX/0ESv;

    const-string v1, "systemGestures"

    const/16 v0, 0x10

    new-instance v5, LX/0ESv;

    invoke-direct {v5, v0, v1}, LX/0ESv;-><init>(ILjava/lang/String;)V

    iput-object v5, p0, LX/0E9j;->A0H:LX/0ESv;

    const-string v0, "tappableElement"

    const/16 v4, 0x40

    new-instance v3, LX/0ESv;

    invoke-direct {v3, v4, v0}, LX/0ESv;-><init>(ILjava/lang/String;)V

    iput-object v3, p0, LX/0E9j;->A0I:LX/0ESv;

    sget-object v1, LX/00Ov;->A04:LX/00Ov;

    const-string v0, "waterfall"

    invoke-static {v1, v0}, LX/0E9n;->A0B(LX/00Ov;Ljava/lang/String;)LX/0ECf;

    move-result-object v14

    iput-object v14, p0, LX/0E9j;->A0L:LX/0ECf;

    const/4 v13, 0x0

    sget-object v2, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0E9j;->A0D:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0184;

    invoke-direct {v0, v6, v10}, LX/0184;-><init>(LX/0189;LX/0189;)V

    new-instance v13, LX/0184;

    invoke-direct {v13, v0, v11}, LX/0184;-><init>(LX/0189;LX/0189;)V

    iput-object v13, p0, LX/0E9j;->A0C:LX/0189;

    new-instance v2, LX/0184;

    invoke-direct {v2, v3, v9}, LX/0184;-><init>(LX/0189;LX/0189;)V

    new-instance v0, LX/0184;

    invoke-direct {v0, v2, v5}, LX/0184;-><init>(LX/0189;LX/0189;)V

    new-instance v2, LX/0184;

    invoke-direct {v2, v0, v14}, LX/0184;-><init>(LX/0189;LX/0189;)V

    iput-object v2, p0, LX/0E9j;->A0N:LX/0189;

    new-instance v0, LX/0184;

    invoke-direct {v0, v13, v2}, LX/0184;-><init>(LX/0189;LX/0189;)V

    iput-object v0, p0, LX/0E9j;->A0M:LX/0189;

    const-string v0, "captionBarIgnoringVisibility"

    invoke-static {v1, v0}, LX/0E9n;->A0B(LX/00Ov;Ljava/lang/String;)LX/0ECf;

    move-result-object v0

    iput-object v0, p0, LX/0E9j;->A0J:LX/0ECf;

    const-string v0, "navigationBarsIgnoringVisibility"

    invoke-static {v1, v0}, LX/0E9n;->A0B(LX/00Ov;Ljava/lang/String;)LX/0ECf;

    move-result-object v0

    iput-object v0, p0, LX/0E9j;->A09:LX/0ECf;

    const-string v0, "statusBarsIgnoringVisibility"

    invoke-static {v1, v0}, LX/0E9n;->A0B(LX/00Ov;Ljava/lang/String;)LX/0ECf;

    move-result-object v0

    iput-object v0, p0, LX/0E9j;->A0A:LX/0ECf;

    const-string v0, "systemBarsIgnoringVisibility"

    invoke-static {v1, v0}, LX/0E9n;->A0B(LX/00Ov;Ljava/lang/String;)LX/0ECf;

    move-result-object v0

    iput-object v0, p0, LX/0E9j;->A0B:LX/0ECf;

    const-string v0, "tappableElementIgnoringVisibility"

    invoke-static {v1, v0}, LX/0E9n;->A0B(LX/00Ov;Ljava/lang/String;)LX/0ECf;

    move-result-object v0

    iput-object v0, p0, LX/0E9j;->A0K:LX/0ECf;

    const-string v0, "imeAnimationTarget"

    invoke-static {v1, v0}, LX/0E9n;->A0B(LX/00Ov;Ljava/lang/String;)LX/0ECf;

    move-result-object v0

    iput-object v0, p0, LX/0E9j;->A08:LX/0ECf;

    const-string v0, "imeAnimationSource"

    invoke-static {v1, v0}, LX/0E9n;->A0B(LX/00Ov;Ljava/lang/String;)LX/0ECf;

    move-result-object v0

    iput-object v0, p0, LX/0E9j;->A07:LX/0ECf;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0ace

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
    iput-boolean v0, p0, LX/0E9j;->A0E:Z

    new-instance v0, LX/0E9y;

    invoke-direct {v0, p0}, LX/0E9y;-><init>(LX/0E9j;)V

    iput-object v0, p0, LX/0E9j;->A06:LX/0E9y;

    invoke-static/range {p1 .. p1}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    iget-object v0, v2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v12, v0}, LX/0ESv;->A00(Z)V

    const/16 v1, 0x80

    iget-object v0, v2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v11, v0}, LX/0ESv;->A00(Z)V

    const/16 v1, 0x8

    iget-object v0, v2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v10, v0}, LX/0ESv;->A00(Z)V

    const/16 v1, 0x20

    iget-object v0, v2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v9, v0}, LX/0ESv;->A00(Z)V

    const/4 v1, 0x2

    iget-object v0, v2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v8, v0}, LX/0ESv;->A00(Z)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/0ESv;->A00(Z)V

    const/16 v1, 0x207

    iget-object v0, v2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0ESv;->A00(Z)V

    const/16 v1, 0x10

    iget-object v0, v2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0ESv;->A00(Z)V

    iget-object v0, v2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v4}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0ESv;->A00(Z)V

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
.method public final A00(LX/00Wn;)V
    .locals 4

    iget-object v3, p0, LX/0E9j;->A0F:LX/0ESv;

    const/4 v2, 0x4

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v1

    iget-object v0, v3, LX/0ESv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0ESv;->A00(Z)V

    iget-object v3, p0, LX/0E9j;->A02:LX/0ESv;

    const/16 v2, 0x8

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v1

    iget-object v0, v3, LX/0ESv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0ESv;->A00(Z)V

    iget-object v3, p0, LX/0E9j;->A01:LX/0ESv;

    const/16 v2, 0x80

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v1

    iget-object v0, v3, LX/0ESv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0ESv;->A00(Z)V

    iget-object v3, p0, LX/0E9j;->A03:LX/0ESv;

    const/4 v2, 0x2

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v1

    iget-object v0, v3, LX/0ESv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0ESv;->A00(Z)V

    iget-object v3, p0, LX/0E9j;->A04:LX/0ESv;

    const/4 v2, 0x1

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v1

    iget-object v0, v3, LX/0ESv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0ESv;->A00(Z)V

    iget-object v3, p0, LX/0E9j;->A05:LX/0ESv;

    const/16 v2, 0x207

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v1

    iget-object v0, v3, LX/0ESv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0ESv;->A00(Z)V

    iget-object v3, p0, LX/0E9j;->A0H:LX/0ESv;

    const/16 v2, 0x10

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v1

    iget-object v0, v3, LX/0ESv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0ESv;->A00(Z)V

    iget-object v3, p0, LX/0E9j;->A0I:LX/0ESv;

    const/16 v2, 0x40

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v1

    iget-object v0, v3, LX/0ESv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0ESv;->A00(Z)V

    iget-object v3, p0, LX/0E9j;->A0G:LX/0ESv;

    const/16 v2, 0x20

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v1

    iget-object v0, v3, LX/0ESv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0U(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0ESv;->A00(Z)V

    iget-object v2, p0, LX/0E9j;->A0J:LX/0ECf;

    const/4 v1, 0x4

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0E(I)LX/00Ov;

    move-result-object v0

    invoke-static {v0}, LX/0E9n;->A05(LX/00Ov;)LX/0EE5;

    move-result-object v1

    iget-object v0, v2, LX/0ECf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E9j;->A09:LX/0ECf;

    const/4 v1, 0x2

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0E(I)LX/00Ov;

    move-result-object v0

    invoke-static {v0}, LX/0E9n;->A05(LX/00Ov;)LX/0EE5;

    move-result-object v1

    iget-object v0, v2, LX/0ECf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E9j;->A0A:LX/0ECf;

    const/4 v1, 0x1

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0E(I)LX/00Ov;

    move-result-object v0

    invoke-static {v0}, LX/0E9n;->A05(LX/00Ov;)LX/0EE5;

    move-result-object v1

    iget-object v0, v2, LX/0ECf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E9j;->A0B:LX/0ECf;

    const/16 v1, 0x207

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0E(I)LX/00Ov;

    move-result-object v0

    invoke-static {v0}, LX/0E9n;->A05(LX/00Ov;)LX/0EE5;

    move-result-object v1

    iget-object v0, v2, LX/0ECf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E9j;->A0K:LX/0ECf;

    const/16 v1, 0x40

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0E(I)LX/00Ov;

    move-result-object v0

    invoke-static {v0}, LX/0E9n;->A05(LX/00Ov;)LX/0EE5;

    move-result-object v1

    iget-object v0, v2, LX/0ECf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0}, LX/00Vy;->A06()LX/00Qn;

    move-result-object v3

    iget-object v2, p0, LX/0E9j;->A0L:LX/0ECf;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/00Qn;->A01()LX/00Ov;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/00Ov;->A04:LX/00Ov;

    :cond_1
    invoke-static {v0}, LX/0E9n;->A05(LX/00Ov;)LX/0EE5;

    move-result-object v1

    iget-object v0, v2, LX/0ECf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/00Qn;->A00()Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0EU1;

    invoke-direct {v1, v0}, LX/0EU1;-><init>(Landroid/graphics/Path;)V

    :goto_0
    iget-object v0, p0, LX/0E9j;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, LX/0CYA;->A05()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(LX/00Wn;)V
    .locals 6

    iget-object v5, p0, LX/0E9j;->A07:LX/0ECf;

    const/16 v1, 0x8

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    iget v4, v0, LX/00Ov;->A01:I

    iget v3, v0, LX/00Ov;->A03:I

    iget v2, v0, LX/00Ov;->A02:I

    iget v0, v0, LX/00Ov;->A00:I

    new-instance v1, LX/0EE5;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0EE5;-><init>(IIII)V

    iget-object v0, v5, LX/0ECf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
