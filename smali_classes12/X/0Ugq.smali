.class public final LX/0Ugq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eA8;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:LX/0CLB;

.field public A03:LX/0dwn;

.field public A04:LX/0Qqv;

.field public A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A06:LX/0ful;

.field public A07:LX/0DHV;

.field public A08:LX/0CPF;

.field public A09:Ljava/util/List;

.field public A0A:LX/14ze;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic B1c(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 7

    iget-object v1, p0, LX/0Ugq;->A08:LX/0CPF;

    iget-object v0, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v3, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-wide v5, v1, LX/0CPF;->A00:J

    iget-object v2, p0, LX/0Ugq;->A07:LX/0DHV;

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LX/0OFX;->A00(Landroid/view/inputmethod/EditorInfo;LX/0DHV;Ljava/lang/CharSequence;[Ljava/lang/String;J)V

    sget-object v0, LX/00aI;->A09:LX/00aI;

    if-eqz v0, :cond_0

    invoke-static {}, LX/00aI;->A00()LX/00aI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00aI;->A06(Landroid/view/inputmethod/EditorInfo;)V

    :cond_0
    iget-object v6, p0, LX/0Ugq;->A08:LX/0CPF;

    iget-object v0, p0, LX/0Ugq;->A07:LX/0DHV;

    iget-boolean v5, v0, LX/0DHV;->A04:Z

    new-instance v4, LX/0UQM;

    invoke-direct {v4, p0}, LX/0UQM;-><init>(LX/0Ugq;)V

    iget-object v3, p0, LX/0Ugq;->A02:LX/0CLB;

    iget-object v1, p0, LX/0Ugq;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, p0, LX/0Ugq;->A06:LX/0ful;

    new-instance v2, LX/0UCH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0UCH;->A03:LX/0dAR;

    iput-boolean v5, v2, LX/0UCH;->A08:Z

    iput-object v3, v2, LX/0UCH;->A02:LX/0CLB;

    iput-object v1, v2, LX/0UCH;->A04:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v0, v2, LX/0UCH;->A05:LX/0ful;

    iput-object v6, v2, LX/0UCH;->A06:LX/0CPF;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0UCH;->A07:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UCH;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Ugq;->A09:Ljava/util/List;

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
