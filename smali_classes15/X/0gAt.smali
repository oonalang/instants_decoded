.class public final LX/0gAt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0co4;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public final A08:LX/0ihw;

.field public final A09:LX/1IAM;

.field public final A0A:LX/1Ifm;

.field public final A0B:LX/11zf;


# direct methods
.method public constructor <init>(LX/0ihw;LX/11zf;LX/1IAM;LX/1Ifm;LX/0co4;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0gAt;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0co4;->A05:LX/0co4;

    iput-object v0, p0, LX/0gAt;->A05:LX/0co4;

    iput-wide p12, p0, LX/0gAt;->A03:J

    iput-object p6, p0, LX/0gAt;->A06:Ljava/lang/Integer;

    iput-object p7, p0, LX/0gAt;->A07:Ljava/lang/Object;

    iput-wide p10, p0, LX/0gAt;->A02:J

    iput-wide p14, p0, LX/0gAt;->A04:J

    iput p8, p0, LX/0gAt;->A00:F

    iput-object p5, p0, LX/0gAt;->A05:LX/0co4;

    iput p9, p0, LX/0gAt;->A01:I

    iput-object p4, p0, LX/0gAt;->A0A:LX/1Ifm;

    iput-object p3, p0, LX/0gAt;->A09:LX/1IAM;

    iput-object p1, p0, LX/0gAt;->A08:LX/0ihw;

    iput-object p2, p0, LX/0gAt;->A0B:LX/11zf;

    return-void
.end method

.method public constructor <init>(LX/11zf;LX/1Ifm;LX/0co4;Ljava/lang/Integer;I)V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0gAt;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0co4;->A05:LX/0co4;

    iput-object v0, p0, LX/0gAt;->A05:LX/0co4;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0gAt;->A03:J

    iput-object p4, p0, LX/0gAt;->A06:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0gAt;->A07:Ljava/lang/Object;

    iput-wide v0, p0, LX/0gAt;->A02:J

    iput-wide v0, p0, LX/0gAt;->A04:J

    iput v3, p0, LX/0gAt;->A00:F

    iput-object p3, p0, LX/0gAt;->A05:LX/0co4;

    iput p5, p0, LX/0gAt;->A01:I

    iput-object p2, p0, LX/0gAt;->A0A:LX/1Ifm;

    iput-object v2, p0, LX/0gAt;->A09:LX/1IAM;

    iput-object v2, p0, LX/0gAt;->A08:LX/0ihw;

    iput-object p1, p0, LX/0gAt;->A0B:LX/11zf;

    return-void
.end method
