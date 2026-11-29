.class public final LX/0mOH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0mOH;

.field public static final A03:LX/0jLn;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/01dt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jLn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mOH;->A03:LX/0jLn;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0knJ;->A00:LX/0knJ;

    new-instance v0, LX/0iiZ;

    invoke-direct {v0, p0}, LX/0iiZ;-><init>(LX/0mOH;)V

    new-instance v2, LX/01dt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/01dt;->A03:LX/0knJ;

    iput-object v0, v2, LX/01dt;->A04:LX/0iiZ;

    const/4 v1, 0x4

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, v2, LX/01dt;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0, v1}, Landroid/util/SparseBooleanArray;-><init>(I)V

    iput-object v0, v2, LX/01dt;->A02:Landroid/util/SparseBooleanArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, v2, LX/01dt;->A00:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v2, LX/01dt;->A05:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0mOH;->A01:LX/01dt;

    const/4 v1, 0x0

    new-instance v0, LX/0Ebe;

    invoke-direct {v0, p0, v1}, LX/0Ebe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06bx;->A01(LX/06bl;)V

    sget-boolean v0, LX/01di;->A03:Z

    new-instance v0, LX/0nZg;

    invoke-direct {v0, p0}, LX/0nZg;-><init>(LX/0mOH;)V

    invoke-static {v0}, LX/01di;->A00(LX/01df;)V

    return-void
.end method
