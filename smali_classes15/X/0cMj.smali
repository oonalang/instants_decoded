.class public final LX/0cMj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v5, "gateway.facebook.com"

    const-string v4, ""

    const-wide/16 v2, 0x2710

    const-wide/16 v0, 0x708

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, LX/0cMj;->A01:J

    iput-wide v2, p0, LX/0cMj;->A02:J

    iput-wide v2, p0, LX/0cMj;->A03:J

    iput-wide v2, p0, LX/0cMj;->A05:J

    iput-wide v2, p0, LX/0cMj;->A04:J

    iput-object v5, p0, LX/0cMj;->A09:Ljava/lang/String;

    iput-object v4, p0, LX/0cMj;->A0C:Ljava/lang/String;

    iput-object v4, p0, LX/0cMj;->A06:Ljava/lang/String;

    iput-object v4, p0, LX/0cMj;->A07:Ljava/lang/String;

    iput-object v4, p0, LX/0cMj;->A0B:Ljava/lang/String;

    iput-object v4, p0, LX/0cMj;->A08:Ljava/lang/String;

    iput-object v4, p0, LX/0cMj;->A0A:Ljava/lang/String;

    iput-object v4, p0, LX/0cMj;->A0D:Ljava/lang/String;

    iput-wide v0, p0, LX/0cMj;->A00:J

    return-void
.end method
