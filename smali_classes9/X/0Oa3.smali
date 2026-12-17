.class public final LX/0Oa3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# static fields
.field public static final A02:LX/0DuQ;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:LX/0DeZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0DuQ;->A03()LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0Oa3;->A02:LX/0DuQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/0Oa3;-><init>(LX/0DeZ;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/0DeZ;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Oa3;->A01:LX/0DeZ;

    invoke-virtual {v0, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Oa3;->A01:LX/0DeZ;

    sget-object v0, LX/0Oa3;->A02:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v1}, LX/0DeZ;->A06()V

    invoke-virtual {v1}, LX/0DeZ;->A07()V

    return-void
.end method

.method public final A01(Ljava/lang/ref/WeakReference;)V
    .locals 2

    iput-object p1, p0, LX/0Oa3;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0Oa3;->A01:LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0Oa3;->FPu(LX/0DeZ;)V

    :cond_0
    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0DeZ;->A08:LX/0DuQ;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v2

    iget-object v0, p0, LX/0Oa3;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tsg;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Oa3;->A02:LX/0DuQ;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Tsg;->EVE(FZ)V

    :cond_0
    return-void
.end method
