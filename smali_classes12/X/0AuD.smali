.class public abstract LX/0AuD;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0C0C;
.implements LX/0gcn;
.implements LX/0B45;
.implements LX/0DL5;
.implements LX/0gco;
.implements LX/0DPF;
.implements LX/0YAI;


# static fields
.field public static final A0L:LX/0AuH;


# instance fields
.field public A00:LX/0gaV;

.field public A01:LX/0EtF;

.field public A02:LX/0F13;

.field public A03:LX/0F13;

.field public A04:LX/0Eqf;

.field public A05:LX/0Eqf;

.field public A06:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A07:LX/0dAg;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:J

.field public A0D:LX/0AuF;

.field public A0E:LX/0gaV;

.field public A0F:LX/0DSu;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/0gtn;

.field public final A0I:LX/00Bd;

.field public final A0J:LX/0B12;

.field public final A0K:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AuH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AuD;->A0L:LX/0AuH;

    return-void
.end method

.method public constructor <init>(LX/0gaV;LX/0F13;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 3

    invoke-direct {p0}, LX/0C5Q;-><init>()V

    iput-object p2, p0, LX/0AuD;->A02:LX/0F13;

    iput-object p1, p0, LX/0AuD;->A0E:LX/0gaV;

    iput-boolean p6, p0, LX/0AuD;->A0B:Z

    iput-object p4, p0, LX/0AuD;->A0G:Ljava/lang/String;

    iput-object p3, p0, LX/0AuD;->A0F:LX/0DSu;

    iput-boolean p7, p0, LX/0AuD;->A09:Z

    iput-object p5, p0, LX/0AuD;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v1, LX/088S;

    invoke-direct {v1, p0, v2}, LX/088S;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0B12;

    invoke-direct {v0, p2, v1, v2}, LX/0B12;-><init>(LX/0F13;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/0AuD;->A0J:LX/0B12;

    sget-object v0, LX/00AU;->A00:LX/00Bd;

    const/4 v1, 0x6

    new-instance v0, LX/00Bd;

    invoke-direct {v0, v1}, LX/00Bd;-><init>(I)V

    iput-object v0, p0, LX/0AuD;->A0I:LX/00Bd;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0AuD;->A0C:J

    iget-object v1, p0, LX/0AuD;->A02:LX/0F13;

    iput-object v1, p0, LX/0AuD;->A03:LX/0F13;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0AuD;->A0A:Z

    sget-object v0, LX/0AuD;->A0L:LX/0AuH;

    iput-object v0, p0, LX/0AuD;->A0K:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0AuD;)V
    .locals 3

    iget-object v0, p0, LX/0AuD;->A07:LX/0dAg;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0AuD;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0AuD;->A00:LX/0gaV;

    :goto_0
    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0AuD;->A02:LX/0F13;

    if-nez v1, :cond_0

    new-instance v1, LX/0EqC;

    invoke-direct {v1}, LX/0EqC;-><init>()V

    iput-object v1, p0, LX/0AuD;->A02:LX/0F13;

    :cond_0
    iget-object v0, p0, LX/0AuD;->A0J:LX/0B12;

    invoke-virtual {v0, v1}, LX/0B12;->A0U(LX/0F13;)V

    iget-object v0, p0, LX/0AuD;->A02:LX/0F13;

    if-nez v0, :cond_2

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0AuD;->A0E:LX/0gaV;

    goto :goto_0

    :cond_2
    invoke-interface {v2, v0}, LX/0gaV;->AzR(LX/0FFH;)LX/0dAg;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, p0, LX/0AuD;->A07:LX/0dAg;

    :cond_3
    return-void
.end method

.method public static final A01(LX/0AuD;)Z
    .locals 4

    new-instance v3, LX/05sv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/093X;->A02:LX/093o;

    const/4 v1, 0x5

    new-instance v0, LX/0818;

    invoke-direct {v0, v3, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0B3B;->A01(LX/0dAg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    sget-wide v0, LX/003Q;->A00:J

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    invoke-static {v0}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    invoke-virtual {p0}, LX/0AuD;->A0U()V

    iget-object v0, p0, LX/0AuD;->A03:LX/0F13;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0AuD;->A02:LX/0F13;

    :cond_0
    iget-object v0, p0, LX/0AuD;->A07:LX/0dAg;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0C5Q;->A0T(LX/0dAg;)V

    :cond_1
    iput-object v1, p0, LX/0AuD;->A07:LX/0dAg;

    return-void
.end method

.method public final A0U()V
    .locals 15

    iget-object v10, p0, LX/0AuD;->A02:LX/0F13;

    if-eqz v10, :cond_6

    iget-object v1, p0, LX/0AuD;->A05:LX/0Eqf;

    if-eqz v1, :cond_0

    new-instance v0, LX/0040;

    invoke-direct {v0, v1}, LX/0040;-><init>(LX/0Eqf;)V

    invoke-interface {v10, v0}, LX/0F13;->Gry(LX/07pe;)Z

    :cond_0
    iget-object v1, p0, LX/0AuD;->A04:LX/0Eqf;

    if-eqz v1, :cond_1

    new-instance v0, LX/0040;

    invoke-direct {v0, v1}, LX/0040;-><init>(LX/0Eqf;)V

    invoke-interface {v10, v0}, LX/0F13;->Gry(LX/07pe;)Z

    :cond_1
    iget-object v1, p0, LX/0AuD;->A01:LX/0EtF;

    if-eqz v1, :cond_2

    new-instance v0, LX/0FF8;

    invoke-direct {v0, v1}, LX/0FF8;-><init>(LX/0EtF;)V

    invoke-interface {v10, v0}, LX/0F13;->Gry(LX/07pe;)Z

    :cond_2
    iget-object v0, p0, LX/0AuD;->A0I:LX/00Bd;

    iget-object v9, v0, LX/00AT;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00AT;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_6

    const/4 v6, 0x0

    :goto_0
    aget-wide v13, v8, v6

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v13

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v13

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    const-wide/16 v11, 0xff

    and-long/2addr v11, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_3

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v1, v9, v0

    check-cast v1, LX/0Eqf;

    new-instance v0, LX/0040;

    invoke-direct {v0, v1}, LX/0040;-><init>(LX/0Eqf;)V

    invoke-interface {v10, v0}, LX/0F13;->Gry(LX/07pe;)Z

    :cond_3
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-ne v4, v5, :cond_6

    :cond_5
    if-eq v6, v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AuD;->A05:LX/0Eqf;

    iput-object v0, p0, LX/0AuD;->A04:LX/0Eqf;

    iput-object v0, p0, LX/0AuD;->A01:LX/0EtF;

    iget-object v0, p0, LX/0AuD;->A0I:LX/00Bd;

    invoke-virtual {v0}, LX/00Bd;->A07()V

    return-void
.end method

.method public final A0V(JZ)V
    .locals 10

    iget-object v4, p0, LX/0AuD;->A02:LX/0F13;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/0AuD;->A0H:LX/0gtn;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0gtn;->E5X()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    invoke-interface {v5, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    new-instance v3, LX/0027;

    move-wide v8, p1

    invoke-direct/range {v3 .. v9}, LX/0027;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v3, v2, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_0
    :goto_0
    if-eqz p3, :cond_4

    iput-object v6, p0, LX/0AuD;->A04:LX/0Eqf;

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    iget-object v1, p0, LX/0AuD;->A04:LX/0Eqf;

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0029;

    invoke-direct {v2, v4, v1, v6, v0}, LX/0029;-><init>(LX/0F13;LX/0Eqf;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0AuD;->A05:LX/0Eqf;

    goto :goto_1

    :cond_4
    iput-object v6, p0, LX/0AuD;->A05:LX/0Eqf;

    return-void
.end method

.method public final A0W(JZ)V
    .locals 10

    move-object v4, p0

    iget-object v5, p0, LX/0AuD;->A02:LX/0F13;

    if-eqz v5, :cond_0

    const/4 v7, 0x0

    new-instance v6, LX/0Eqf;

    invoke-direct {v6, p1, p2}, LX/0Eqf;-><init>(J)V

    invoke-static {p0}, LX/0AuD;->A01(LX/0AuD;)Z

    move-result v0

    move v9, p3

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/4 v8, 0x0

    new-instance v3, LX/0025;

    invoke-direct/range {v3 .. v9}, LX/0025;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v3, v2, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0AuD;->A0H:LX/0gtn;

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    iput-object v6, p0, LX/0AuD;->A04:LX/0Eqf;

    :goto_0
    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/087t;

    invoke-direct {v2, v5, v6, v7, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void

    :cond_2
    iput-object v6, p0, LX/0AuD;->A05:LX/0Eqf;

    goto :goto_0
.end method

.method public final A0X(Landroid/view/KeyEvent;)V
    .locals 9

    instance-of v0, p0, LX/0Ath;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AuD;->A08:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v4, p0

    check-cast v4, LX/0GGB;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v7, v0

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    iget-object v2, v4, LX/0GGB;->A01:LX/00Bd;

    invoke-virtual {v2, v7, v8}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0gtn;->E5X()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_1
    invoke-virtual {v2, v7, v8}, LX/00Bd;->A06(J)Ljava/lang/Object;

    :cond_3
    iget-object v1, v4, LX/0GGB;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    iget-object v2, v4, LX/0GGB;->A00:LX/00Bd;

    invoke-virtual {v2, v7, v8}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v3, LX/0bA9;

    invoke-direct/range {v3 .. v8}, LX/0bA9;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    new-instance v1, LX/0M5r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M5r;->A00:LX/0gtn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7, v8, v1}, LX/00Bd;->A09(JLjava/lang/Object;)V

    return-void

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    if-nez v3, :cond_0

    iget-object v0, v4, LX/0AuD;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2, v7, v8}, LX/00Bd;->A06(J)Ljava/lang/Object;

    return-void
.end method

.method public final A0Y(LX/0gaV;LX/0F13;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 4

    iget-object v0, p0, LX/0AuD;->A03:LX/0F13;

    if-nez v0, :cond_e

    if-nez p2, :cond_f

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0AuD;->A0E:LX/0gaV;

    if-nez v0, :cond_c

    if-nez p1, :cond_d

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/0AuD;->A0B:Z

    if-eq v0, p6, :cond_3

    iput-boolean p6, p0, LX/0AuD;->A0B:Z

    if-eqz p6, :cond_2

    invoke-virtual {p0}, LX/0AuD;->FMI()V

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-boolean v0, p0, LX/0AuD;->A09:Z

    if-eq v0, p7, :cond_4

    iget-object v0, p0, LX/0AuD;->A0J:LX/0B12;

    if-eqz p7, :cond_b

    invoke-virtual {p0, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    :goto_2
    invoke-static {p0}, LX/0939;->A00(LX/0DL5;)V

    iput-boolean p7, p0, LX/0AuD;->A09:Z

    :cond_4
    iget-object v0, p0, LX/0AuD;->A0G:Ljava/lang/String;

    invoke-static {v0, p4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p4, p0, LX/0AuD;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/0939;->A00(LX/0DL5;)V

    :cond_5
    iget-object v0, p0, LX/0AuD;->A0F:LX/0DSu;

    invoke-static {v0, p3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p3, p0, LX/0AuD;->A0F:LX/0DSu;

    invoke-static {p0}, LX/0939;->A00(LX/0DL5;)V

    :cond_6
    iput-object p5, p0, LX/0AuD;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, LX/0AuD;->A0A:Z

    iget-object v1, p0, LX/0AuD;->A03:LX/0F13;

    const/4 v0, 0x0

    if-nez v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-eq v2, v0, :cond_a

    iput-boolean v0, p0, LX/0AuD;->A0A:Z

    move v2, v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0AuD;->A07:LX/0dAg;

    if-nez v0, :cond_a

    :goto_3
    iget-object v0, p0, LX/0AuD;->A07:LX/0dAg;

    if-nez v0, :cond_9

    if-nez v2, :cond_8

    :goto_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AuD;->A07:LX/0dAg;

    invoke-static {p0}, LX/0AuD;->A00(LX/0AuD;)V

    :cond_8
    iget-object v1, p0, LX/0AuD;->A0J:LX/0B12;

    iget-object v0, p0, LX/0AuD;->A02:LX/0F13;

    invoke-virtual {v1, v0}, LX/0B12;->A0U(LX/0F13;)V

    return-void

    :cond_9
    invoke-virtual {p0, v0}, LX/0C5Q;->A0T(LX/0dAg;)V

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_8

    goto :goto_3

    :cond_b
    invoke-virtual {p0, v0}, LX/0C5Q;->A0T(LX/0dAg;)V

    invoke-virtual {p0}, LX/0AuD;->A0U()V

    goto :goto_2

    :cond_c
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_d
    iput-object p1, p0, LX/0AuD;->A0E:LX/0gaV;

    const/4 v3, 0x1

    goto :goto_1

    :cond_e
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_f
    invoke-virtual {p0}, LX/0AuD;->A0U()V

    iput-object p2, p0, LX/0AuD;->A03:LX/0F13;

    iput-object p2, p0, LX/0AuD;->A02:LX/0F13;

    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public final A0Z(Z)V
    .locals 9

    iget-object v5, p0, LX/0AuD;->A02:LX/0F13;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0AuD;->A0H:LX/0gtn;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0AuD;->A0H:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_5

    iput-object v7, p0, LX/0AuD;->A04:LX/0Eqf;

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0AuD;->A04:LX/0Eqf;

    :goto_1
    if-eqz v0, :cond_0

    new-instance v6, LX/0040;

    invoke-direct {v6, v0}, LX/0040;-><init>(LX/0Eqf;)V

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v0

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v2

    check-cast v2, LX/0gtn;

    if-eqz v2, :cond_3

    const/4 v1, 0x6

    new-instance v0, LX/0833;

    invoke-direct {v0, v1, v6, v5}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    move-result-object v4

    :goto_2
    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/4 v8, 0x2

    new-instance v3, LX/0885;

    invoke-direct/range {v3 .. v8}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v3, v2, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    goto :goto_0

    :cond_3
    move-object v4, v7

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0AuD;->A05:LX/0Eqf;

    goto :goto_1

    :cond_5
    iput-object v7, p0, LX/0AuD;->A05:LX/0Eqf;

    return-void
.end method

.method public final AS5(LX/0eAB;)V
    .locals 4

    iget-object v0, p0, LX/0AuD;->A0F:LX/0DSu;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0DSu;->A00:I

    invoke-static {p1, v0}, LX/0DLB;->A07(LX/0eAB;I)V

    :cond_0
    iget-object v2, p0, LX/0AuD;->A0G:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0820;

    invoke-direct {v0, p0, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/0AuD;->A09:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0AuD;->A0J:LX/0B12;

    invoke-virtual {v0, p1}, LX/0B12;->AS5(LX/0eAB;)V

    :goto_0
    move-object v3, p0

    instance-of v0, p0, LX/0GGH;

    if-eqz v0, :cond_3

    check-cast v3, LX/0GGH;

    iget-object v1, v3, LX/0GGH;->A00:LX/0KZ8;

    sget-object v0, LX/0DL9;->A0d:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    sget-object v1, LX/0RhX;->A02:LX/0gA4;

    sget-object v0, LX/0DL9;->A02:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0GGH;->A00:LX/0KZ8;

    sget-object v1, LX/0KZ8;->A02:LX/0KZ8;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/0OHT;->A00(Z)LX/0UdH;

    move-result-object v1

    sget-object v0, LX/0DL9;->A08:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    const/16 v0, 0x30

    :goto_1
    new-instance v3, LX/0818;

    invoke-direct {v3, p1, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v1, LX/0CQX;->A0C:LX/0CIY;

    new-instance v0, LX/0BGD;

    invoke-direct {v0, v2, v3}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    :goto_2
    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0Awh;

    if-eqz v0, :cond_5

    check-cast v3, LX/0Awh;

    iget-boolean v0, v3, LX/0Awh;->A01:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0KZ8;->A04:LX/0KZ8;

    :goto_3
    sget-object v0, LX/0DL9;->A0d:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    sget-object v1, LX/0RhX;->A02:LX/0gA4;

    sget-object v0, LX/0DL9;->A02:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0Awh;->A01:Z

    invoke-static {v0}, LX/0OHT;->A00(Z)LX/0UdH;

    move-result-object v1

    sget-object v0, LX/0DL9;->A08:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    const/16 v0, 0x2f

    goto :goto_1

    :cond_4
    sget-object v1, LX/0KZ8;->A03:LX/0KZ8;

    goto :goto_3

    :cond_5
    instance-of v0, p0, LX/0GGF;

    if-eqz v0, :cond_6

    check-cast v3, LX/0GGF;

    iget-boolean v0, v3, LX/0GGF;->A00:Z

    sget-object v1, LX/0DL9;->A0W:LX/0CIY;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/0GGB;

    if-eqz v0, :cond_2

    check-cast v3, LX/0GGB;

    iget-object v0, v3, LX/0GGB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0GGB;->A02:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/0820;

    invoke-direct {v0, v3, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0DLB;->A0E(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-static {p1}, LX/0DLB;->A01(LX/0eAB;)V

    goto/16 :goto_0
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DM2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DhQ()J
    .locals 2

    sget-wide v0, LX/0Eud;->A00:J

    return-wide v0
.end method

.method public final Dii()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0AuD;->A0K:Ljava/lang/Object;

    return-object v0
.end method

.method public final synthetic E4j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Epp()V
    .locals 2

    iget-object v1, p0, LX/0AuD;->A0D:LX/0AuF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0AuF;->A00:LX/0R1m;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AuF;->A00:LX/0R1m;

    iget-object v1, v1, LX/0AuF;->A01:LX/0AuD;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AuD;->A0Z(Z)V

    :cond_0
    return-void
.end method

.method public final Eps()V
    .locals 4

    instance-of v0, p0, LX/0Ath;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0Ath;

    iget-object v2, v3, LX/0AuD;->A02:LX/0F13;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0AuD;->A01:LX/0EtF;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FF8;

    invoke-direct {v0, v1}, LX/0FF8;-><init>(LX/0EtF;)V

    invoke-interface {v2, v0}, LX/0F13;->Gry(LX/07pe;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, LX/0AuD;->A01:LX/0EtF;

    iget-object v0, v3, LX/0AuD;->A06:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0C0C;->Eps()V

    :cond_1
    iget-object v0, v3, LX/0Ath;->A00:LX/0AvF;

    if-eqz v0, :cond_2

    iput-object v1, v3, LX/0Ath;->A00:LX/0AvF;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0AuD;->A0Z(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0AuD;->A02:LX/0F13;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0AuD;->A01:LX/0EtF;

    if-eqz v1, :cond_4

    new-instance v0, LX/0FF8;

    invoke-direct {v0, v1}, LX/0FF8;-><init>(LX/0EtF;)V

    invoke-interface {v2, v0}, LX/0F13;->Gry(LX/07pe;)Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AuD;->A01:LX/0EtF;

    iget-object v0, p0, LX/0AuD;->A06:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0C0C;->Eps()V

    return-void
.end method

.method public final FAw(LX/0dAc;LX/0EuE;)V
    .locals 10

    invoke-static {p0}, LX/0AuD;->A00(LX/0AuD;)V

    iget-boolean v0, p0, LX/0AuD;->A09:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0AuD;->A0D:LX/0AuF;

    if-nez v3, :cond_0

    new-instance v3, LX/0AuF;

    invoke-direct {v3, p0}, LX/0AuF;-><init>(LX/0AuD;)V

    iput-object v3, p0, LX/0AuD;->A0D:LX/0AuF;

    :cond_0
    iget-object v7, p0, LX/0AuD;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    const/4 v8, 0x0

    if-ne p2, v0, :cond_7

    iget-object v6, v3, LX/0AuF;->A00:LX/0R1m;

    const/4 v5, 0x1

    check-cast p1, LX/0UeQ;

    iget-object v9, p1, LX/0UeQ;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    if-nez v6, :cond_3

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R1m;

    iget-boolean v0, v1, LX/0R1m;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0R1m;->A05:Z

    if-eqz v0, :cond_2

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R1m;

    iput-object v4, v3, LX/0AuF;->A00:LX/0R1m;

    iget-object v2, v3, LX/0AuF;->A01:LX/0AuD;

    iget-wide v0, v4, LX/0R1m;->A02:J

    invoke-virtual {v2, v0, v1, v5}, LX/0AuD;->A0W(JZ)V

    iput-boolean v5, v4, LX/0R1m;->A00:Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ge v2, v4, :cond_5

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R1m;

    iget-boolean v0, v1, LX/0R1m;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0R1m;->A05:Z

    if-eqz v0, :cond_4

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1m;

    iget-wide v4, v0, LX/0R1m;->A02:J

    iget-wide v0, v6, LX/0R1m;->A02:J

    invoke-static {v4, v5, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v4

    iget-object v1, v3, LX/0AuF;->A01:LX/0AuD;

    sget-object v0, LX/0CQ9;->A0G:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->DhT()F

    move-result v1

    invoke-static {v4, v5}, LX/0EUs;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    goto :goto_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_a

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R1m;

    iget-boolean v0, v1, LX/0R1m;->A00:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0R1m;->A06:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0R1m;->A05:Z

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v8, v1, :cond_1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1m;

    iget-boolean v0, v0, LX/0R1m;->A00:Z

    if-nez v0, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    if-ne p2, v0, :cond_1

    iget-object v0, v3, LX/0AuF;->A00:LX/0R1m;

    if-eqz v0, :cond_1

    check-cast p1, LX/0UeQ;

    iget-object v4, p1, LX/0UeQ;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v8, v2, :cond_1

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R1m;

    iget-boolean v0, v1, LX/0R1m;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0AuF;->A00:LX/0R1m;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_5
    iget-object v0, v3, LX/0AuF;->A00:LX/0R1m;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0AuF;->A00:LX/0R1m;

    iget-object v1, v3, LX/0AuF;->A01:LX/0AuD;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AuD;->A0Z(Z)V

    return-void

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1m;

    iput-boolean v5, v0, LX/0R1m;->A00:Z

    iget-object v2, v3, LX/0AuF;->A01:LX/0AuD;

    iget-wide v0, v6, LX/0R1m;->A02:J

    invoke-virtual {v2, v0, v1, v5}, LX/0AuD;->A0V(JZ)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0AuF;->A00:LX/0R1m;

    return-void
.end method

.method public final FDA(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-static {p0}, LX/0AuD;->A00(LX/0AuD;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v2, v0

    const/16 v11, 0x20

    shl-long/2addr v2, v11

    iget-boolean v0, p0, LX/0AuD;->A09:Z

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/031R;->A0L(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0AuD;->A0I:LX/00Bd;

    invoke-virtual {v5, v2, v3}, LX/00AT;->A04(J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, p0, LX/0AuD;->A0C:J

    new-instance v4, LX/0Eqf;

    invoke-direct {v4, v0, v1}, LX/0Eqf;-><init>(J)V

    invoke-virtual {v5, v2, v3, v4}, LX/00Bd;->A09(JLjava/lang/Object;)V

    iget-object v0, p0, LX/0AuD;->A02:LX/0F13;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/087t;

    invoke-direct {v2, v4, p0, v7, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_0
    const/4 v8, 0x1

    :goto_0
    move-object v6, p0

    instance-of v0, p0, LX/0Ath;

    if-nez v0, :cond_3

    check-cast v6, LX/0GGB;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v11

    iget-object v0, v6, LX/0GGB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/0GGB;->A01:LX/00Bd;

    invoke-virtual {v5, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/087R;

    invoke-direct {v3, v6, v7, v0}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/00Bd;->A09(JLjava/lang/Object;)V

    const/4 v5, 0x1

    :goto_1
    iget-object v4, v6, LX/0GGB;->A00:LX/00Bd;

    invoke-virtual {v4, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M5r;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0M5r;->A00:LX/0gtn;

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0M5r;->A00:LX/0gtn;

    invoke-interface {v0, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-boolean v0, v3, LX/0M5r;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0AuD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4, v1, v2}, LX/00Bd;->A06(J)Ljava/lang/Object;

    :cond_2
    if-nez v5, :cond_4

    :cond_3
    if-eqz v8, :cond_9

    :cond_4
    return v10

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/0AuD;->A09:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v10, :cond_9

    invoke-static {p1}, LX/031R;->A0L(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0AuD;->A0I:LX/00Bd;

    invoke-virtual {v0, v2, v3}, LX/00Bd;->A06(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0AuD;->A02:LX/0F13;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0029;

    invoke-direct {v2, v1, p0, v7, v0}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_8
    invoke-virtual {p0, p1}, LX/0AuD;->A0X(Landroid/view/KeyEvent;)V

    return v10

    :cond_9
    return v9
.end method

.method public final FMI()V
    .locals 2

    iget-boolean v0, p0, LX/0AuD;->A0B:Z

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/0820;

    invoke-direct {v0, p0, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public FPw(LX/0BxF;LX/0EuE;J)V
    .locals 8

    const/16 v0, 0x21

    shr-long v3, p3, v0

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    shl-long v1, p3, v7

    shr-long/2addr v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    shr-long v3, v1, v7

    long-to-int v0, v3

    int-to-float v3, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v7

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0AuD;->A0C:J

    invoke-static {p0}, LX/0AuD;->A00(LX/0AuD;)V

    iget-boolean v0, p0, LX/0AuD;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    if-ne p2, v0, :cond_1

    iget v2, p1, LX/0BxF;->A00:I

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v0, 0x0

    :goto_0
    new-instance v2, LX/0024;

    invoke-direct {v2, p0, v1, v0}, LX/0024;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_1
    iget-object v0, p0, LX/0AuD;->A06:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Ath;

    if-nez v0, :cond_3

    const/4 v1, 0x5

    new-instance v0, LX/0593;

    invoke-direct {v0, p0, v1}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, p0, LX/0AuD;->A06:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    :cond_2
    invoke-interface {v0, p1, p2, p3, p4}, LX/0C0C;->FPw(LX/0BxF;LX/0EuE;J)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final FQa(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ft1()V
    .locals 0

    invoke-virtual {p0}, LX/0AuD;->Eps()V

    return-void
.end method

.method public final synthetic GhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
