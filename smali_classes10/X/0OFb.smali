.class public final LX/0OFb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;FFF)V
    .locals 0

    iput-object p1, p0, LX/0OFb;->A04:LX/06kh;

    iput p5, p0, LX/0OFb;->A00:F

    iput p6, p0, LX/0OFb;->A02:F

    iput p7, p0, LX/0OFb;->A01:F

    iput-object p2, p0, LX/0OFb;->A05:LX/06kh;

    iput-object p3, p0, LX/0OFb;->A06:LX/06kh;

    iput-object p4, p0, LX/0OFb;->A03:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0OFb;->A04:LX/06kh;

    iget v6, p0, LX/0OFb;->A00:F

    iget v7, p0, LX/0OFb;->A02:F

    iget v8, p0, LX/0OFb;->A01:F

    iget-object v2, p0, LX/0OFb;->A05:LX/06kh;

    iget-object v3, p0, LX/0OFb;->A06:LX/06kh;

    iget-object v4, p0, LX/0OFb;->A03:LX/06kh;

    const/4 v5, 0x0

    new-instance v0, LX/0QzF;

    invoke-direct/range {v0 .. v8}, LX/0QzF;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0faJ;FFF)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
