.class public final LX/0YWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meG;


# instance fields
.field public A00:J

.field public A01:LX/0YXM;

.field public A02:Ljava/lang/Long;

.field public A03:LX/0Wyj;

.field public final A04:LX/0CnQ;

.field public final A05:LX/0D31;

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YWM;->A07:Z

    new-instance v0, LX/0D31;

    invoke-direct {v0, p0}, LX/0D31;-><init>(LX/0YWM;)V

    iput-object v0, p0, LX/0YWM;->A05:LX/0D31;

    sget-object v0, LX/0CnQ;->A01:LX/0CnQ;

    iput-object v0, p0, LX/0YWM;->A04:LX/0CnQ;

    return-void
.end method


# virtual methods
.method public final DaJ()LX/0Wyj;
    .locals 1

    iget-object v0, p0, LX/0YWM;->A03:LX/0Wyj;

    return-object v0
.end method

.method public final EsX()V
    .locals 0

    return-void
.end method

.method public final Esh()V
    .locals 2

    iget-object v1, p0, LX/0YWM;->A04:LX/0CnQ;

    iget-object v0, p0, LX/0YWM;->A05:LX/0D31;

    invoke-virtual {v1, v0}, LX/0CnQ;->A00(LX/09Ix;)V

    return-void
.end method

.method public final GSA(LX/0Wyj;)V
    .locals 0

    iput-object p1, p0, LX/0YWM;->A03:LX/0Wyj;

    return-void
.end method

.method public final GYf(LX/0YXM;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YWM;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YWM;->A06:Z

    iput-object p1, p0, LX/0YWM;->A01:LX/0YXM;

    iget-object v1, p0, LX/0YWM;->A04:LX/0CnQ;

    iget-object v0, p0, LX/0YWM;->A05:LX/0D31;

    invoke-virtual {v1, v0}, LX/0CnQ;->A00(LX/09Ix;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YWM;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YWM;->A06:Z

    return-void
.end method
