.class public final LX/0NXF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0NXF;->A03:Ljava/lang/String;

    iput-boolean v0, p0, LX/0NXF;->A06:Z

    iput v0, p0, LX/0NXF;->A02:I

    iput v0, p0, LX/0NXF;->A01:I

    iput v0, p0, LX/0NXF;->A00:I

    iput-object v1, p0, LX/0NXF;->A05:Ljava/util/List;

    iput-object v1, p0, LX/0NXF;->A04:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
