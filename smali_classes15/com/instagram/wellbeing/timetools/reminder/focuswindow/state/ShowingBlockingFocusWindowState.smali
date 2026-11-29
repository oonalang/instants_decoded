.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;
.super LX/0Yhz;
.source ""


# static fields
.field public static final A06:LX/0Ylc;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ylc;

    invoke-direct {v0}, LX/0Ylc;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A06:LX/0Ylc;

    return-void
.end method

.method public synthetic constructor <init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 12

    move-object/from16 v0, p5

    move-object/from16 v9, p6

    invoke-static {v0, v9}, LX/0123;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A06:LX/0Ylc;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v10

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p10

    invoke-direct/range {v4 .. v11}, LX/0Yhz;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jbP;LX/09gU;LX/07to;)V

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, LX/0Yhz;->A0A()V

    iget-object v0, p0, LX/0Yhz;->A07:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v1, p0, LX/0Yhz;->A00:LX/12ze;

    invoke-interface {v1}, LX/12ze;->E79()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a7U;->A0B:LX/0a7U;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x29

    :goto_0
    invoke-static {p0, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    :goto_1
    invoke-virtual {p0}, LX/0Yhz;->A0B()V

    return-void

    :cond_1
    invoke-interface {v1}, LX/12ze;->CQp()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a7U;->A07:LX/0a7U;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x2a

    goto :goto_0

    :cond_2
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a7U;->A04:LX/0a7U;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x2b

    goto :goto_0

    :cond_3
    const/16 v1, 0x13

    new-instance v0, LX/0tjo;

    invoke-direct {v0, p0, v1}, LX/0tjo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Yhz;->A0C(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0lmE;->A03:LX/07to;

    const/16 v0, 0x15

    invoke-static {p0, v1, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    goto :goto_1
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3d

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0seo;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0seo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0seo;

    invoke-direct {v5, p0, p1, v3}, LX/0seo;-><init>(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yhz;->A01:LX/0kyM;

    invoke-static {v0}, LX/0kyM;->A01(LX/0kyM;)LX/07xs;

    move-result-object v0

    iput v1, v5, LX/0seo;->A00:I

    invoke-static {v0, v5}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    move-object v4, v3

    :cond_5
    invoke-static {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v4, :cond_6

    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a7U;->A09:LX/0a7U;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {p0, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    :cond_6
    return-object v4
.end method

.method public static final A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;)Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a7U;->A06:LX/0a7U;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p0, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 3

    invoke-super {p0}, LX/0Yhz;->A06()V

    iget-object v0, p0, LX/0Yhz;->A00:LX/12ze;

    invoke-interface {v0}, LX/12ze;->Dnk()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, LX/0lmE;->A04(LX/0lmE;)V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0lmE;->A04(LX/0lmE;)V

    invoke-super {p0}, LX/0Yhz;->A09()V

    :cond_0
    return-void
.end method
