.class public final LX/0a0n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05ik;


# static fields
.field public static A09:I = 0x1

.field public static final A0A:LX/02gs;

.field public static final A0B:LX/02gs;


# instance fields
.field public A00:LX/0QBJ;

.field public A01:LX/0QBJ;

.field public A02:LX/0QBJ;

.field public A03:LX/0QBJ;

.field public A04:LX/0QBJ;

.field public A05:LX/0QBJ;

.field public A06:LX/02gq;

.field public A07:Ljava/lang/String;

.field public A08:LX/0moS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "paused"

    invoke-static {v0}, LX/02gr;->A00(Ljava/lang/String;)LX/02gs;

    move-result-object v0

    sput-object v0, LX/0a0n;->A0A:LX/02gs;

    const-string v0, "invalid_state"

    invoke-static {v0}, LX/02gr;->A00(Ljava/lang/String;)LX/02gs;

    move-result-object v0

    sput-object v0, LX/0a0n;->A0B:LX/02gs;

    return-void
.end method

.method public static final A00(LX/0a0n;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/0a0n;->A08:LX/0moS;

    if-nez p0, :cond_0

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object p0

    iget-object p0, p0, LX/02gq;->A0G:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02yA;

    iget-object p0, p0, LX/02yA;->A00:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0a0n;->A06:LX/02gq;

    invoke-static {p0}, LX/0a0n;->A00(LX/0a0n;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02gq;->A0N:LX/02xz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02xz;->A03:LX/05ik;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/02gq;->A0N:LX/02xz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02xz;->A03:LX/05ik;

    if-ne v0, p0, :cond_1

    :cond_0
    const v0, 0xea000b

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final Acn(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a0n;->A08:LX/0moS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0moS;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    :cond_0
    return-void
.end method

.method public final BbY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a0n;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final EWF(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/0moS;

    invoke-direct {v0}, LX/0moS;-><init>()V

    iput-object v0, p0, LX/0a0n;->A08:LX/0moS;

    :cond_0
    return-void
.end method

.method public final Eis()V
    .locals 1

    iget-object v0, p0, LX/0a0n;->A08:LX/0moS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0moS;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0a0n;->A08:LX/0moS;

    return-void
.end method
