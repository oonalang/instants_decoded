.class public final LX/0XQA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "carousel"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0XQA;->A01:Ljava/lang/String;

    iput-object v2, p0, LX/0XQA;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0XQA;->A04:Ljava/lang/String;

    iput-boolean v0, p0, LX/0XQA;->A05:Z

    iput-object v2, p0, LX/0XQA;->A00:Ljava/lang/String;

    iput-object v2, p0, LX/0XQA;->A03:Ljava/lang/String;

    iput-boolean v0, p0, LX/0XQA;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
