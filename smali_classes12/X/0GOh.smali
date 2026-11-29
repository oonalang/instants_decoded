.class public final LX/0GOh;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0gcm;
.implements LX/0YAI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5Y;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVB(LX/0CN7;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0dmn;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/0D0F;->ERc(LX/0CN7;J)J

    move-result-wide v1

    const/16 v3, 0x25

    new-instance v0, LX/0vim;

    invoke-direct {v0, p3, v3, v1, v2}, LX/0vim;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {p0, p2, v0}, LX/0OJp;->A00(LX/0dAg;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
