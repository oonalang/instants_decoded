.class public final LX/0QIR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Landroid/util/SparseArray;


# direct methods
.method public static final A00(LX/0QIR;LX/0YdL;I)LX/0ZFo;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v4

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {p1}, LX/0d3m;->A00(LX/0YdL;)LX/0UG0;

    move-result-object v0

    new-instance v2, LX/0M3F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0M3F;->A00:LX/0UG0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QIQ;

    invoke-direct {v0, p0, p2}, LX/0QIQ;-><init>(LX/0QIR;I)V

    new-instance v1, LX/0XjQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XjQ;->A02:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/0XjQ;->A01:LX/0M3F;

    iput-object v0, v1, LX/0XjQ;->A00:LX/0QIQ;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v4}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    return-object v0
.end method
