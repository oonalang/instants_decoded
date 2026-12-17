.class public final LX/0lr6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0lr6;

.field public static final A03:LX/0jCy;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/01dx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jCy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lr6;->A03:LX/0jCy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0lNy;->A00:LX/0lNy;

    new-instance v0, LX/0i6M;

    invoke-direct {v0, p0}, LX/0i6M;-><init>(LX/0lr6;)V

    new-instance v2, LX/01dx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/01dx;->A03:LX/0lNy;

    iput-object v0, v2, LX/01dx;->A04:LX/0i6M;

    const/4 v1, 0x4

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, v2, LX/01dx;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0, v1}, Landroid/util/SparseBooleanArray;-><init>(I)V

    iput-object v0, v2, LX/01dx;->A02:Landroid/util/SparseBooleanArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, v2, LX/01dx;->A00:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v2, LX/01dx;->A05:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0lr6;->A01:LX/01dx;

    const/4 v1, 0x0

    new-instance v0, LX/0Eks;

    invoke-direct {v0, p0, v1}, LX/0Eks;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    sget-boolean v0, LX/01do;->A03:Z

    new-instance v0, LX/0oRE;

    invoke-direct {v0, p0}, LX/0oRE;-><init>(LX/0lr6;)V

    invoke-static {v0}, LX/01do;->A00(LX/01dl;)V

    return-void
.end method
