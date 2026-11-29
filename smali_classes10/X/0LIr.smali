.class public final LX/0LIr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/031W;

.field public A01:LX/031W;

.field public A02:LX/027S;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v2

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    new-instance v1, LX/039v;

    invoke-direct {v1, v0}, LX/039v;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0LIr;->A00:LX/031W;

    iput-object v1, p0, LX/0LIr;->A02:LX/027S;

    iput-object v0, p0, LX/0LIr;->A01:LX/031W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
