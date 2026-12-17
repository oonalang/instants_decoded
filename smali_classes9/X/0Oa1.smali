.class public final LX/0Oa1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# static fields
.field public static final A02:LX/0DuQ;

.field public static final A03:LX/0DuQ;


# instance fields
.field public A00:LX/0LGf;

.field public final A01:LX/0DeZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    invoke-static {v1, v2, v1, v2}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0Oa1;->A02:LX/0DuQ;

    invoke-static {v1, v2, v1, v2}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0Oa1;->A03:LX/0DuQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v0, p0, LX/0Oa1;->A01:LX/0DeZ;

    return-void
.end method


# virtual methods
.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DeZ;->A08:LX/0DuQ;

    sget-object v0, LX/0Oa1;->A02:LX/0DuQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "gifDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Oa1;->A00:LX/0LGf;

    if-eqz v4, :cond_2

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v3

    iget-object v1, p1, LX/0DeZ;->A08:LX/0DuQ;

    sget-object v0, LX/0Oa1;->A03:LX/0DuQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0DeZ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0DeZ;->A0H(D)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v4, LX/0LGf;->A00:LX/0NaR;

    invoke-static {v0, v3}, LX/0NaR;->A04(LX/0NaR;F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v4, LX/0LGf;->A01:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0LGf;->A02:LX/0DwT;

    iget-object v1, v0, LX/0DwT;->A01:LX/021P;

    const/4 v0, 0x0

    iput-object v0, v1, LX/021P;->A2M:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_2
    return-void
.end method
