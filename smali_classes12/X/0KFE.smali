.class public final LX/0KFE;
.super LX/0M3t;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/00Bz;

.field public final A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/00Bz;Ljava/lang/Object;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0M3t;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, LX/0KFE;->A02:[Ljava/lang/String;

    iput-object p2, p0, LX/0KFE;->A01:LX/00Bz;

    iput-object p1, p0, LX/0KFE;->A00:Landroid/util/SparseArray;

    return-void
.end method
