.class public final LX/0IPM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0389;

.field public A01:LX/0389;

.field public A02:LX/046O;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v2

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    new-instance v1, LX/0Rr4;

    invoke-direct {v1, v0}, LX/0Rr4;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0IPM;->A00:LX/0389;

    iput-object v1, p0, LX/0IPM;->A02:LX/046O;

    iput-object v0, p0, LX/0IPM;->A01:LX/0389;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
