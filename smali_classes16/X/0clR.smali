.class public abstract LX/0clR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0YlD;

.field public A04:LX/0lqq;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0clR;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    iput-object v0, p0, LX/0clR;->A07:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0clR;->A02:J

    const-string v0, "none"

    iput-object v0, p0, LX/0clR;->A0B:Ljava/lang/String;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0lqq;

    invoke-direct {v0, v1, v2}, LX/0lqq;-><init>(J)V

    iput-object v0, p0, LX/0clR;->A04:LX/0lqq;

    const/4 v1, -0x1

    iput v1, p0, LX/0clR;->A00:I

    const-string v0, "dash"

    iput-object v0, p0, LX/0clR;->A09:Ljava/lang/String;

    iput v1, p0, LX/0clR;->A01:I

    return-void
.end method
