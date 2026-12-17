.class public final LX/0UHf;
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

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0UHf;->A03:Ljava/lang/String;

    iput-boolean v0, p0, LX/0UHf;->A06:Z

    iput v0, p0, LX/0UHf;->A02:I

    iput v0, p0, LX/0UHf;->A01:I

    iput v0, p0, LX/0UHf;->A00:I

    iput-object v1, p0, LX/0UHf;->A05:Ljava/util/List;

    iput-object v1, p0, LX/0UHf;->A04:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
