.class public LX/0HwX;
.super LX/0688;
.source ""

# interfaces
.implements LX/0nmb;
.implements LX/0mmA;
.implements LX/0nA9;
.implements LX/0mma;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/0R3s;

.field public final A04:Lcom/facebook/compose/view/MetaComposeView;

.field public final A05:LX/0pak;

.field public final A06:LX/0Vnn;

.field public final A07:LX/0Vez;

.field public final A08:LX/0KJV;

.field public final A09:LX/0Qo3;

.field public final A0A:LX/0SEz;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/compose/view/MetaComposeView;LX/0KJV;LX/0Qo3;ZZ)V
    .locals 7

    new-instance v1, LX/0Vep;

    invoke-direct {v1, p1}, LX/0Vep;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0Vez;

    invoke-direct {v0}, LX/0Vez;-><init>()V

    new-instance v2, LX/0Vnn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0688;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/0HwX;->A09:LX/0Qo3;

    iput-object p1, p0, LX/0HwX;->A04:Lcom/facebook/compose/view/MetaComposeView;

    iput-object p2, p0, LX/0HwX;->A08:LX/0KJV;

    iput-boolean p4, p0, LX/0HwX;->A0E:Z

    iput-boolean p5, p0, LX/0HwX;->A0C:Z

    iput-object v1, p0, LX/0HwX;->A05:LX/0pak;

    iput-object v0, p0, LX/0HwX;->A07:LX/0Vez;

    iput-object v2, p0, LX/0HwX;->A06:LX/0Vnn;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HwX;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v0

    invoke-static {v1, v0}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    iput-object v0, p0, LX/0HwX;->A03:LX/0R3s;

    iget-object v6, p3, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200ed694aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, p0, LX/0HwX;->A0D:Z

    invoke-static {v6}, LX/0RkW;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0HwX;->A0B:Ljava/lang/Integer;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115980000771bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0SEz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0SEz;->A00:Landroid/view/View;

    new-instance v0, LX/0mTC;

    invoke-direct {v0, v5}, LX/0mTC;-><init>(Z)V

    iput-object v0, v4, LX/0SEz;->A01:LX/0mTC;

    new-instance v0, LX/0ctl;

    invoke-direct {v0, v4}, LX/0ctl;-><init>(LX/0SEz;)V

    iput-object v0, v4, LX/0SEz;->A02:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v4, p0, LX/0HwX;->A0A:LX/0SEz;

    if-nez v3, :cond_1

    iget-object v2, p0, LX/0HwX;->A04:Lcom/facebook/compose/view/MetaComposeView;

    const/16 v0, 0xc

    new-instance v1, LX/0maW;

    invoke-direct {v1, p0, v0}, LX/0maW;-><init>(Ljava/lang/Object;I)V

    const v0, -0x77962d91

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/10AB;)V

    :cond_1
    return-void
.end method

.method public static final A00(LX/14az;LX/0HwX;Ljava/lang/Object;I)V
    .locals 8

    const v0, -0x3b681d46

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c23c1cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p1, LX/0HwX;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0d7N;

    if-eqz v5, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_1
    iget-object v0, p1, LX/0HwX;->A08:LX/0KJV;

    iget-object v2, v0, LX/0KJV;->A01:LX/17zO;

    iget-boolean v0, p1, LX/0HwX;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0HwX;->A03:LX/0R3s;

    :goto_2
    and-int/lit8 v0, v7, 0xe

    invoke-static {p2, v1, p0, v2, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v5, v0, v1, v6}, LX/0d7N;->A00(JZ)V

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x664100eb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x8

    new-instance v0, LX/0OfC;

    invoke-direct {v0, p3, v1, p1, p2}, LX/0OfC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    move v7, p3

    goto :goto_0
.end method


# virtual methods
.method public final A0I()V
    .locals 3

    iget-object v2, p0, LX/0HwX;->A0A:LX/0SEz;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0SEz;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0SEz;->A03:Z

    iget-object v1, v2, LX/0SEz;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0SEz;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0SEz;->A01:LX/0mTC;

    invoke-virtual {v0}, LX/0mTC;->A01()V

    :cond_0
    iget-object v0, p0, LX/0HwX;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0HwX;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0HwX;->A04:Lcom/facebook/compose/view/MetaComposeView;

    const-string v0, "thread_view_row_unbind"

    invoke-virtual {v1, v0}, LX/0SFu;->A08(Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(LX/0ngA;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HwX;->A08:LX/0KJV;

    iget-object v2, v0, LX/0KJV;->A00:LX/0nif;

    invoke-interface {v2, p1}, LX/0nif;->Adv(LX/0ngA;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0HwX;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, LX/0nif;->FkJ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0HwX;->A09:LX/0Qo3;

    iget-object v1, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Qo3;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0RjM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-boolean v0, p0, LX/0HwX;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HwX;->A01:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0HwX;->A01:Z

    iget-object v2, p0, LX/0HwX;->A04:Lcom/facebook/compose/view/MetaComposeView;

    const/16 v0, 0xc

    new-instance v1, LX/0maW;

    invoke-direct {v1, p0, v0}, LX/0maW;-><init>(Ljava/lang/Object;I)V

    const v0, -0x77962d91

    invoke-static {v1, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/10AB;)V

    :cond_1
    iget-object v2, p0, LX/0HwX;->A0A:LX/0SEz;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0SEz;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0SEz;->A03:Z

    iget-object v1, v2, LX/0SEz;->A00:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0SEz;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final AnC(FF)Z
    .locals 1

    iget-object v0, p0, LX/0HwX;->A05:LX/0pak;

    invoke-interface {v0, p1, p2}, LX/0mmA;->AnC(FF)Z

    move-result v0

    return v0
.end method

.method public final CDx()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0HwX;->A06:LX/0Vnn;

    invoke-virtual {v0}, LX/0Vnn;->CDx()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final CpW()LX/0mmb;
    .locals 1

    iget-object v0, p0, LX/0HwX;->A07:LX/0Vez;

    return-object v0
.end method

.method public final Ekr(FF)V
    .locals 1

    iget-object v0, p0, LX/0HwX;->A05:LX/0pak;

    invoke-interface {v0, p1, p2}, LX/0nmb;->Ekr(FF)V

    return-void
.end method
