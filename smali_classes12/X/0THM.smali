.class public LX/0THM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0WCB;

.field public A02:LX/0OCW;

.field public A03:LX/0O3i;

.field public A04:LX/0ZOl;

.field public A05:LX/0SFK;

.field public A06:LX/0SFK;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/0RmR;

.field public final A0D:LX/0fai;

.field public final A0E:LX/0REW;

.field public final A0F:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(LX/0THM;LX/0SFK;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/0THM;->A0B:Landroid/content/Context;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0THM;->A0B:Landroid/content/Context;

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/0THM;->A0E:LX/0REW;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0THM;->A0E:LX/0REW;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/0THM;->A01:LX/0WCB;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0THM;->A01:LX/0WCB;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/0THM;->A0D:LX/0fai;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0THM;->A0D:LX/0fai;

    .line 268435474
    .line 268435475
    iget-object v0, p1, LX/0THM;->A0C:LX/0RmR;

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/0THM;->A0C:LX/0RmR;

    .line 268435478
    .line 268435479
    if-nez p2, :cond_0

    .line 268435480
    .line 268435481
    iget-object p2, p1, LX/0THM;->A06:LX/0SFK;

    .line 268435482
    .line 268435483
    :cond_0
    iput-object p2, p0, LX/0THM;->A06:LX/0SFK;

    .line 268435484
    .line 268435485
    iget-object v0, p1, LX/0THM;->A05:LX/0SFK;

    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/0THM;->A05:LX/0SFK;

    .line 268435488
    .line 268435489
    iget-object v0, p1, LX/0THM;->A02:LX/0OCW;

    .line 268435490
    .line 268435491
    iput-object v0, p0, LX/0THM;->A02:LX/0OCW;

    .line 268435492
    .line 268435493
    iget-object v0, p1, LX/0THM;->A0F:Ljava/lang/ThreadLocal;

    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/0THM;->A0F:Ljava/lang/ThreadLocal;

    .line 268435496
    .line 268435497
    iget-object v0, p1, LX/0THM;->A03:LX/0O3i;

    .line 268435498
    .line 268435499
    iput-object v0, p0, LX/0THM;->A03:LX/0O3i;

    .line 268435500
    .line 268435501
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v6, p3

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, LX/0THM;-><init>(Landroid/content/Context;LX/0OCW;LX/0O3i;LX/0RmR;LX/0fai;LX/0SFK;LX/0SFK;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0OCW;LX/0O3i;LX/0RmR;LX/0fai;LX/0SFK;LX/0SFK;)V
    .locals 3

    const/4 v2, 0x0

    .line 541495986
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 541495987
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/0THM;->A0F:Ljava/lang/ThreadLocal;

    .line 541495988
    iput-object p1, p0, LX/0THM;->A0B:Landroid/content/Context;

    .line 541495989
    sget-object v1, LX/0QOw;->A03:LX/0Qre;

    .line 541495990
    invoke-static {p1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    .line 541495991
    invoke-static {p1, v0, v1}, LX/0423;->A0H(Landroid/content/Context;Landroid/content/res/Configuration;LX/0Qre;)LX/0REW;

    move-result-object v0

    .line 541495992
    iput-object v0, p0, LX/0THM;->A0E:LX/0REW;

    .line 541495993
    iput-object p6, p0, LX/0THM;->A06:LX/0SFK;

    .line 541495994
    if-nez p3, :cond_0

    .line 541495995
    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    .line 541495996
    invoke-static {p1, v2, v0}, LX/0OUl;->A00(Landroid/content/Context;LX/0Qwh;LX/0TWM;)LX/0O3i;

    move-result-object p3

    .line 541495997
    :cond_0
    iput-object p3, p0, LX/0THM;->A03:LX/0O3i;

    .line 541495998
    iput-object p4, p0, LX/0THM;->A0C:LX/0RmR;

    .line 541495999
    iput-object p2, p0, LX/0THM;->A02:LX/0OCW;

    .line 541496000
    iput-object p5, p0, LX/0THM;->A0D:LX/0fai;

    .line 541496001
    iput-object v2, p0, LX/0THM;->A01:LX/0WCB;

    .line 541496002
    iput-object p7, p0, LX/0THM;->A05:LX/0SFK;

    return-void
.end method

.method public static A00(LX/0gaP;LX/0WCB;LX/0THM;LX/0THM;)LX/0IrH;
    .locals 3

    iget-object v2, p2, LX/0THM;->A06:LX/0SFK;

    invoke-interface {p0}, LX/0gaP;->BYc()LX/0SlK;

    move-result-object v1

    iget v0, p1, LX/0WCB;->A00:I

    invoke-virtual {v1, v0}, LX/0SlK;->A02(I)LX/0WCx;

    move-result-object v1

    new-instance v0, LX/0IrH;

    invoke-direct {v0, p3, v1, v2}, LX/0IrH;-><init>(LX/0THM;LX/0WCx;LX/0SFK;)V

    return-object v0
.end method

.method public static final A01(LX/0THM;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0THM;->A01:LX/0WCB;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-object v0, v0, LX/0TWM;->A04:LX/0KZC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "State update \'"

    invoke-static {v0, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' was performed with the ComponentContext of \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' but belongs to <cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>. Its @State will resolve against the wrong component. Perform the state update with the ComponentContext of the component that owns the state."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    new-instance v2, LX/0Wax;

    invoke-direct {v2, v0, v3, p1}, LX/0Wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "WrongContextForStateUpdate"

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/0RKw;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final A03([I)Landroid/content/res/TypedArray;
    .locals 4

    iget-object v3, p0, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v2, 0x0

    iget v1, p0, LX/0THM;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A04(Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, p0, LX/0THM;->A0C:LX/0RmR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RmR;->A02:LX/0eaR;

    invoke-interface {v0}, LX/0eaR;->Cip()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Calling findViewWithTag on a ComponentContext which isn\'t associated with a Tree. Make sure it\'s one received in `render` or `onCreateLayout`"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A05()LX/0WCD;
    .locals 1

    iget-object v0, p0, LX/0THM;->A01:LX/0WCB;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iget-object v0, v0, LX/0ZOl;->A05:LX/0WCD;

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-object v0, v0, LX/0TWM;->A00:LX/0Ik6;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-object v0, v0, LX/0TWM;->A00:LX/0Ik6;

    return-object v0
.end method

.method public final A06()LX/0OCW;
    .locals 3

    instance-of v0, p0, LX/0IjB;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0IjB;

    iget-object v1, v2, LX/0IjB;->A05:LX/0IkD;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0IjB;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9n;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0J9n;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IkD;

    invoke-direct {v1, v0}, LX/0IkD;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0IjB;->A05:LX/0IkD;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0THM;->A01:LX/0WCB;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0THM;->A02:LX/0OCW;

    if-nez v1, :cond_0

    const-string v0, "Component context missing GlobalKey"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "globalKey cannot be accessed from a SectionContext without a scope"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "getGlobalKey cannot be accessed from a ComponentContext without a scope"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A07()LX/0ZOl;
    .locals 1

    iget-object v0, p0, LX/0THM;->A04:LX/0ZOl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/0eaV;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0THM;->A06:LX/0SFK;

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0eaV;->BtR()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0SFK;->A01(LX/0eaV;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0THM;->A05:LX/0SFK;

    if-eqz v0, :cond_0

    new-instance v1, LX/0OlS;

    invoke-direct {v1, p1}, LX/0OlS;-><init>(Ljava/lang/Class;)V

    iget-object v0, v0, LX/0SFK;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0THM;->A06:LX/0SFK;

    if-eqz v0, :cond_0

    new-instance v1, LX/0OlS;

    invoke-direct {v1, p1}, LX/0OlS;-><init>(Ljava/lang/Class;)V

    iget-object v0, v0, LX/0SFK;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B(I)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0THM;->A0E:LX/0REW;

    iget-object v3, v4, LX/0REW;->A03:LX/0QOw;

    iget-object v0, v3, LX/0QOw;->A01:LX/0GF5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v4, LX/0REW;->A02:Landroid/content/res/Resources;

    invoke-static {v0, p1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0QOw;->A01:LX/0GF5;

    invoke-virtual {v0, v2, v1}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final varargs A0C(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0THM;->A0E:LX/0REW;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0REW;->A02:Landroid/content/res/Resources;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "String resource not found for ID #0x"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
