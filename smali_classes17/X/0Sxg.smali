.class public final LX/0Sxg;
.super LX/0C45;
.source ""

# interfaces
.implements LX/15Cz;
.implements LX/14zu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C45;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVu(LX/0G3G;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0Thv;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/0H98;->ECD(LX/0G3G;J)J

    move-result-wide v1

    const/16 v3, 0x27

    new-instance v0, LX/0wgk;

    invoke-direct {v0, p3, v3, v1, v2}, LX/0wgk;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {p0, p2, v0}, LX/0egc;->A00(LX/0yfA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
