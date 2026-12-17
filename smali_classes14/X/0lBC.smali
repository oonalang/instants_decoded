.class public final LX/0lBC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIJ)V
    .locals 1

    iput p3, p0, LX/0lBC;->$t:I

    iput-object p1, p0, LX/0lBC;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0lBC;->A01:J

    iput p2, p0, LX/0lBC;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0lBC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v10, p0, LX/0lBC;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget v9, p0, LX/0lBC;->A00:I

    iget-wide v5, p0, LX/0lBC;->A01:J

    const/4 v3, 0x0

    new-instance v8, LX/0lrc;

    invoke-direct {v8, v10}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x0

    const/4 v2, 0x3

    const v1, 0x147d813b

    new-instance v0, LX/02nm;

    invoke-direct {v0, v1, v2, v4}, LX/02nm;-><init>(IIZ)V

    new-instance v7, LX/0QK1;

    invoke-direct {v7, v0}, LX/0QK1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    const v0, 0x319c0831

    new-instance v1, LX/02nm;

    invoke-direct {v1, v0, v2, v4}, LX/02nm;-><init>(IIZ)V

    new-instance v0, LX/0QK1;

    invoke-direct {v0, v1}, LX/0QK1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v4, LX/0Wd8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0Wd8;->A02:Lcom/instagram/common/session/UserSession;

    iput v9, v4, LX/0Wd8;->A00:I

    iput-wide v5, v4, LX/0Wd8;->A01:J

    iput-object v8, v4, LX/0Wd8;->A03:LX/0lrc;

    iput-object v7, v4, LX/0Wd8;->A04:Ljava/util/concurrent/Executor;

    iput-object v0, v4, LX/0Wd8;->A05:Ljava/util/concurrent/Executor;

    const/16 v1, 0x10

    new-instance v0, LX/0Sqc;

    invoke-direct {v0, v4, v1}, LX/0Sqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Wd8;->A08:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0Sqc;

    invoke-direct {v0, v4, v1}, LX/0Sqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Wd8;->A09:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0irn;

    invoke-direct {v0, v4, v1}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Wd8;->A07:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0wcO;

    invoke-direct {v0, v4, v1}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Wd8;->A0A:LX/14dz;

    new-instance v0, LX/0oeS;

    invoke-direct {v0, v4, v2}, LX/0oeS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Wd8;->A06:LX/14dz;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, LX/0Wd8;->A0C:LX/04us;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, LX/0Wd8;->A0D:LX/04us;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, LX/0Wd8;->A0B:LX/04us;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v3, p0, LX/0lBC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-wide v0, p0, LX/0lBC;->A01:J

    iget v2, p0, LX/0lBC;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-wide v0, LX/0KlE;->A01:J

    invoke-virtual {v3, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    invoke-virtual {v4, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v4

    :cond_1
    iget-object v6, p0, LX/0lBC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0kki;

    sget-object v0, LX/0kki;->A0A:Ljava/util/Set;

    iget-object v3, v6, LX/0kki;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0kki;->A02:Ljava/lang/Integer;

    iget v2, p0, LX/0lBC;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f133de0

    goto :goto_0

    :cond_3
    const v0, 0x7f133ddf

    :goto_0
    invoke-static {v3, v2, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, LX/0lBC;->A01:J

    iput-boolean v4, v6, LX/0kki;->A07:Z

    iput-boolean v5, v6, LX/0kki;->A09:Z

    iget-object v0, v6, LX/0kki;->A06:LX/10AB;

    invoke-static {v3, v0, v1, v2}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
