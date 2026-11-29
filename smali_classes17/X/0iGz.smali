.class public final LX/0iGz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0hjB;

.field public A06:LX/0xe0;

.field public A07:LX/0rGB;

.field public A08:LX/0rHg;

.field public A09:LX/0ZN1;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0hjB;LX/0xe0;LX/0rGB;LX/0rHg;LX/0ZN1;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0iGz;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0ZN1;->A05:LX/0ZN1;

    iput-object v0, p0, LX/0iGz;->A09:LX/0ZN1;

    iput-wide p12, p0, LX/0iGz;->A03:J

    iput-object p6, p0, LX/0iGz;->A0A:Ljava/lang/Integer;

    iput-object p7, p0, LX/0iGz;->A0B:Ljava/lang/Object;

    iput-wide p10, p0, LX/0iGz;->A02:J

    iput-wide p14, p0, LX/0iGz;->A04:J

    iput p8, p0, LX/0iGz;->A00:F

    iput-object p5, p0, LX/0iGz;->A09:LX/0ZN1;

    iput p9, p0, LX/0iGz;->A01:I

    iput-object p4, p0, LX/0iGz;->A08:LX/0rHg;

    iput-object p3, p0, LX/0iGz;->A07:LX/0rGB;

    iput-object p1, p0, LX/0iGz;->A05:LX/0hjB;

    iput-object p2, p0, LX/0iGz;->A06:LX/0xe0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
