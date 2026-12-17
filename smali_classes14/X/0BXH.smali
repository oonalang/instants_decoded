.class public final LX/0BXH;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0BXH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0BXH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 2

    iput p4, p0, LX/0BXH;->$t:I

    iput-object p1, p0, LX/0BXH;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 6

    iget v1, p0, LX/0BXH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0BXH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aMI;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0aMI;->A02:J

    const/4 v0, 0x0

    iput v0, v2, LX/0aMI;->A01:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aMI;->A05:Ljava/lang/Integer;

    iget-object v0, v2, LX/0aMI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0BXH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K4P;

    iget-boolean v0, v1, LX/0K4P;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0K4P;->A04:LX/0mPh;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0BXH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K4Z;

    iget-boolean v0, v4, LX/0K4Z;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0K4Z;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0K4Z;->A09:LX/06he;

    const-string v0, "max_recording_length_reached"

    invoke-virtual {v1, v2, v3, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/0K4Z;->A0A:LX/0mPh;

    :goto_0
    invoke-interface {v0}, LX/0mPh;->F1g()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0BXH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kWn;

    invoke-virtual {v0}, LX/0kWn;->A03()V

    return-void

    :cond_5
    iget-object v3, p0, LX/0BXH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v3}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMk;

    move-result-object v0

    iget-object v2, v0, LX/0iMk;->A00:LX/0oaa;

    const-string v1, "kitkat_nux_display_count"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ba7000542b3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    sget-object v1, LX/0cGz;->A0C:LX/10AB;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onTick(J)V
    .locals 4

    iget v1, p0, LX/0BXH;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0BXH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aMI;

    iput-wide p1, v3, LX/0aMI;->A02:J

    invoke-static {p1, p2}, LX/0265;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    iput v2, v3, LX/0aMI;->A01:I

    iget-object v0, v3, LX/0aMI;->A07:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static {v0, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    sget v0, LX/0cGz;->A00:I

    add-int/lit8 v2, v0, -0x1

    if-eq v0, v2, :cond_0

    sput v2, LX/0cGz;->A00:I

    int-to-float v1, v2

    const/high16 v0, -0x40800000    # -1.0f

    div-float/2addr v1, v0

    sput v1, LX/0cGz;->A01:F

    sget-object v0, LX/0cGz;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0BXH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02J0;

    iget-object v1, v0, LX/02J0;->A02:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0BXH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p1, p2}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
