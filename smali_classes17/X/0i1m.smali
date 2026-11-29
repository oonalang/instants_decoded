.class public final LX/0i1m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0i1m;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x64

    new-instance v1, LX/0i1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0i1m;->A02:Z

    iput-boolean v2, v1, LX/0i1m;->A04:Z

    iput v0, v1, LX/0i1m;->A01:I

    iput-boolean v2, v1, LX/0i1m;->A03:Z

    iput v0, v1, LX/0i1m;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0i1m;->A05:LX/0i1m;

    return-void
.end method
