.class public final LX/0mga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxS;


# static fields
.field public static final A02:LX/0DgT;

.field public static final A03:LX/0DgT;


# instance fields
.field public A00:LX/0hqM;

.field public final A01:LX/0DBe;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    invoke-static {v1, v2, v1, v2}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0mga;->A02:LX/0DgT;

    invoke-static {v1, v2, v1, v2}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0mga;->A03:LX/0DgT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v0, p0, LX/0mga;->A01:LX/0DBe;

    return-void
.end method


# virtual methods
.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DBe;->A08:LX/0DgT;

    sget-object v0, LX/0mga;->A02:LX/0DgT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "gifDrawable"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mga;->A00:LX/0hqM;

    if-eqz v4, :cond_2

    invoke-static {p1}, LX/0CsL;->A01(LX/0DBe;)F

    move-result v3

    iget-object v1, p1, LX/0DBe;->A08:LX/0DgT;

    sget-object v0, LX/0mga;->A03:LX/0DgT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0DBe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0DBe;->A0H(D)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v4, LX/0hqM;->A00:LX/04cN;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0hqM;->A01:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0hqM;->A02:LX/0Uzf;

    iget-object v1, v0, LX/0Uzf;->A01:LX/0mln;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mln;->A2M:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_2
    return-void
.end method
