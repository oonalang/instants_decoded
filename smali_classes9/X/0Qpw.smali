.class public LX/0Qpw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UkA;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:LX/0R12;

.field public final A04:LX/0DHZ;

.field public final A05:LX/06ey;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/021P;

.field public final A08:LX/0DCm;

.field public final A09:LX/0DDx;


# direct methods
.method public constructor <init>(LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0DCm;LX/0DDx;ZZZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qpw;->A03:LX/0R12;

    iput-object p2, p0, LX/0Qpw;->A04:LX/0DHZ;

    iput-object p5, p0, LX/0Qpw;->A07:LX/021P;

    iput-object p4, p0, LX/0Qpw;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Qpw;->A05:LX/06ey;

    iput-object p7, p0, LX/0Qpw;->A09:LX/0DDx;

    iput-object p6, p0, LX/0Qpw;->A08:LX/0DCm;

    iput-boolean p8, p0, LX/0Qpw;->A00:Z

    iput-boolean p9, p0, LX/0Qpw;->A01:Z

    iput-boolean p10, p0, LX/0Qpw;->A02:Z

    return-void
.end method


# virtual methods
.method public final ChF()LX/0DCm;
    .locals 1

    instance-of v0, p0, LX/0GYN;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0GYk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GYk;

    iget-object v0, v0, LX/0GYk;->A05:LX/0DCm;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GYM;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Qpw;->A08:LX/0DCm;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DD5()LX/0DDx;
    .locals 1

    instance-of v0, p0, LX/0GYN;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0GYk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GYk;

    iget-object v0, v0, LX/0GYk;->A06:LX/0DDx;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GYM;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Qpw;->A09:LX/0DDx;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DM9()LX/0Cua;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
