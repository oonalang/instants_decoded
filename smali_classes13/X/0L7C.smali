.class public final LX/0L7C;
.super LX/0PVO;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/00Bv;

.field public final A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/00Bv;Ljava/lang/Object;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0PVO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, LX/0L7C;->A02:[Ljava/lang/String;

    iput-object p2, p0, LX/0L7C;->A01:LX/00Bv;

    iput-object p1, p0, LX/0L7C;->A00:Landroid/util/SparseArray;

    return-void
.end method
