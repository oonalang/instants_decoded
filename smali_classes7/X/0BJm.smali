.class public final LX/0BJm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0BJm;

.field public static final A09:LX/0BJm;

.field public static final A0A:LX/0BJm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const v3, 0x7f080477

    const/4 v2, -0x1

    new-instance v1, LX/0BJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0BJm;->A07:Z

    iput-boolean v5, v1, LX/0BJm;->A04:Z

    iput-boolean v4, v1, LX/0BJm;->A03:Z

    iput-object v0, v1, LX/0BJm;->A02:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0BJm;->A06:Z

    iput-boolean v5, v1, LX/0BJm;->A05:Z

    iput v3, v1, LX/0BJm;->A01:I

    iput v2, v1, LX/0BJm;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0BJm;->A08:LX/0BJm;

    const v0, 0x7f060297

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0BJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0BJm;->A07:Z

    iput-boolean v4, v1, LX/0BJm;->A04:Z

    iput-boolean v5, v1, LX/0BJm;->A03:Z

    iput-object v0, v1, LX/0BJm;->A02:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0BJm;->A06:Z

    iput-boolean v4, v1, LX/0BJm;->A05:Z

    iput v3, v1, LX/0BJm;->A01:I

    iput v2, v1, LX/0BJm;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0BJm;->A0A:LX/0BJm;

    const v0, 0x7f060073

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f0802bb

    const/high16 v0, -0x1000000

    new-instance v1, LX/0BJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0BJm;->A07:Z

    iput-boolean v4, v1, LX/0BJm;->A04:Z

    iput-boolean v5, v1, LX/0BJm;->A03:Z

    iput-object v3, v1, LX/0BJm;->A02:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0BJm;->A06:Z

    iput-boolean v4, v1, LX/0BJm;->A05:Z

    iput v2, v1, LX/0BJm;->A01:I

    iput v0, v1, LX/0BJm;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0BJm;->A09:LX/0BJm;

    return-void
.end method
