.class public final LX/0cBR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Throwable;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;IZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0cBR;->A04:Z

    iput-boolean p4, p0, LX/0cBR;->A03:Z

    iput p2, p0, LX/0cBR;->A00:I

    iput-object v0, p0, LX/0cBR;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0cBR;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
