.class public final LX/0nrX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zjN;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:LX/0F9b;

.field public A03:LX/0zeM;

.field public A04:LX/0iuP;

.field public A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A06:LX/12xi;

.field public A07:LX/0I6w;

.field public A08:LX/0R5X;

.field public A09:Ljava/util/List;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic Ahu(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 7

    iget-object v1, p0, LX/0nrX;->A08:LX/0R5X;

    iget-object v0, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v3, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-wide v5, v1, LX/0R5X;->A00:J

    iget-object v2, p0, LX/0nrX;->A07:LX/0I6w;

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LX/0edH;->A00(Landroid/view/inputmethod/EditorInfo;LX/0I6w;Ljava/lang/CharSequence;[Ljava/lang/String;J)V

    sget-object v0, LX/00ad;->A09:LX/00ad;

    if-eqz v0, :cond_0

    invoke-static {}, LX/00ad;->A00()LX/00ad;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00ad;->A06(Landroid/view/inputmethod/EditorInfo;)V

    :cond_0
    iget-object v6, p0, LX/0nrX;->A08:LX/0R5X;

    iget-object v0, p0, LX/0nrX;->A07:LX/0I6w;

    iget-boolean v5, v0, LX/0I6w;->A04:Z

    new-instance v4, LX/0nj4;

    invoke-direct {v4, p0}, LX/0nj4;-><init>(LX/0nrX;)V

    iget-object v3, p0, LX/0nrX;->A02:LX/0F9b;

    iget-object v1, p0, LX/0nrX;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, p0, LX/0nrX;->A06:LX/12xi;

    new-instance v2, LX/0nZz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0nZz;->A03:LX/0ycM;

    iput-boolean v5, v2, LX/0nZz;->A08:Z

    iput-object v3, v2, LX/0nZz;->A02:LX/0F9b;

    iput-object v1, v2, LX/0nZz;->A04:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v0, v2, LX/0nZz;->A05:LX/12xi;

    iput-object v6, v2, LX/0nZz;->A06:LX/0R5X;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0nZz;->A07:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0nZz;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0nrX;->A09:Ljava/util/List;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
