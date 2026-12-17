.class public final LX/0QAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhI;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0Fih;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0QAF;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final A00(LX/0Gra;LX/0Grb;DJ)V
    .locals 4

    iget-object v0, p0, LX/0QAF;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fih;

    if-eqz v1, :cond_0

    sget v0, LX/0Fih;->A03:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Grb;->A0C:LX/0Grb;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    if-ne p2, v0, :cond_1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0Fih;->A06(LX/0Fih;)LX/058o;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v3, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, LX/0Grb;->A00()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public final EGh(LX/0Grb;DJ)V
    .locals 7

    sget-object v1, LX/0Gra;->A02:LX/0Gra;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LX/0QAF;->A00(LX/0Gra;LX/0Grb;DJ)V

    return-void
.end method

.method public final EGi(LX/0Grb;DJ)V
    .locals 7

    sget-object v1, LX/0Gra;->A08:LX/0Gra;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LX/0QAF;->A00(LX/0Gra;LX/0Grb;DJ)V

    return-void
.end method

.method public final EGj(LX/0Grb;DJ)V
    .locals 7

    sget-object v1, LX/0Gra;->A03:LX/0Gra;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LX/0QAF;->A00(LX/0Gra;LX/0Grb;DJ)V

    return-void
.end method

.method public final EGk(LX/0Grb;DJ)V
    .locals 7

    sget-object v1, LX/0Gra;->A04:LX/0Gra;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LX/0QAF;->A00(LX/0Gra;LX/0Grb;DJ)V

    return-void
.end method
