.class public final LX/0fu0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0XqK;

.field public A01:LX/0XgI;

.field public A02:LX/0cBS;

.field public A03:LX/0XxP;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0fu0;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/0XgI;LX/0XxP;Ljava/lang/String;ZZ)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object v8, LX/0fu0;->A07:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/high16 v5, 0x42c80000    # 100.0f

    const-wide/16 v2, 0x1388

    const-wide/16 v0, 0x2710

    const/4 v4, 0x0

    new-instance p1, LX/0XgI;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v8, p1, LX/0XgI;->A04:Ljava/lang/Integer;

    iput-wide v2, p1, LX/0XgI;->A01:J

    iput v5, p1, LX/0XgI;->A00:F

    iput-wide v0, p1, LX/0XgI;->A02:J

    iput-object v6, p1, LX/0XgI;->A05:Ljava/lang/Long;

    iput-object v7, p1, LX/0XgI;->A03:Ljava/lang/Float;

    iput-boolean v4, p1, LX/0XgI;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object p1, p0, LX/0fu0;->A01:LX/0XgI;

    if-nez p2, :cond_1

    const-wide/16 v2, 0x2710

    const-wide/16 v0, 0x7530

    new-instance p2, LX/0XxP;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p2, LX/0XxP;->A01:J

    iput-wide v0, p2, LX/0XxP;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object p2, p0, LX/0fu0;->A03:LX/0XxP;

    invoke-static {}, LX/0cBS;->A00()LX/0cBS;

    move-result-object v0

    iput-object v0, p0, LX/0fu0;->A02:LX/0cBS;

    iput-boolean p4, p0, LX/0fu0;->A05:Z

    const-wide/16 v2, 0x1f4

    const/16 v0, 0x32

    new-instance v1, LX/0XqK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0XqK;->A01:J

    iput v0, v1, LX/0XqK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fu0;->A00:LX/0XqK;

    iput-boolean p5, p0, LX/0fu0;->A06:Z

    iput-object p3, p0, LX/0fu0;->A04:Ljava/lang/String;

    return-void
.end method
