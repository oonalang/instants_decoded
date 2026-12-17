.class public LX/0YCx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0aEs;

.field public A02:LX/0RCR;

.field public A03:LX/0R7k;

.field public A04:LX/0daf;

.field public A05:LX/0WwL;

.field public A06:LX/0WwL;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/0Wgv;

.field public final A0D:LX/0lfu;

.field public final A0E:LX/0MvT;

.field public final A0F:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(LX/0YCx;LX/0WwL;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/0YCx;->A0B:Landroid/content/Context;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0YCx;->A0B:Landroid/content/Context;

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/0YCx;->A0E:LX/0MvT;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0YCx;->A0E:LX/0MvT;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/0YCx;->A01:LX/0aEs;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0YCx;->A01:LX/0aEs;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/0YCx;->A0D:LX/0lfu;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0YCx;->A0D:LX/0lfu;

    .line 268435474
    .line 268435475
    iget-object v0, p1, LX/0YCx;->A0C:LX/0Wgv;

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/0YCx;->A0C:LX/0Wgv;

    .line 268435478
    .line 268435479
    if-nez p2, :cond_0

    .line 268435480
    .line 268435481
    iget-object p2, p1, LX/0YCx;->A06:LX/0WwL;

    .line 268435482
    .line 268435483
    :cond_0
    iput-object p2, p0, LX/0YCx;->A06:LX/0WwL;

    .line 268435484
    .line 268435485
    iget-object v0, p1, LX/0YCx;->A05:LX/0WwL;

    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/0YCx;->A05:LX/0WwL;

    .line 268435488
    .line 268435489
    iget-object v0, p1, LX/0YCx;->A02:LX/0RCR;

    .line 268435490
    .line 268435491
    iput-object v0, p0, LX/0YCx;->A02:LX/0RCR;

    .line 268435492
    .line 268435493
    iget-object v0, p1, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    .line 268435496
    .line 268435497
    iget-object v0, p1, LX/0YCx;->A03:LX/0R7k;

    .line 268435498
    .line 268435499
    iput-object v0, p0, LX/0YCx;->A03:LX/0R7k;

    .line 268435500
    .line 268435501
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v6, p3

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, LX/0YCx;-><init>(Landroid/content/Context;LX/0RCR;LX/0R7k;LX/0Wgv;LX/0lfu;LX/0WwL;LX/0WwL;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0RCR;LX/0R7k;LX/0Wgv;LX/0lfu;LX/0WwL;LX/0WwL;)V
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870917
    .line 536870918
    .line 536870919
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 536870920
    .line 536870921
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    iput-object v0, p0, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    .line 536870925
    .line 536870926
    iput-object p1, p0, LX/0YCx;->A0B:Landroid/content/Context;

    .line 536870927
    .line 536870928
    sget-object v1, LX/0LCx;->A03:LX/0LTj;

    .line 536870929
    .line 536870930
    invoke-static {p1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v0

    .line 536870934
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 536870935
    .line 536870936
    .line 536870937
    invoke-virtual {v1, v0}, LX/0LTj;->A00(Landroid/content/res/Configuration;)LX/0LCx;

    .line 536870938
    .line 536870939
    .line 536870940
    move-result-object v1

    .line 536870941
    new-instance v0, LX/0MvT;

    .line 536870942
    .line 536870943
    invoke-direct {v0, p1, v1}, LX/0MvT;-><init>(Landroid/content/Context;LX/0LCx;)V

    .line 536870944
    .line 536870945
    .line 536870946
    iput-object v0, p0, LX/0YCx;->A0E:LX/0MvT;

    .line 536870947
    .line 536870948
    iput-object p6, p0, LX/0YCx;->A06:LX/0WwL;

    .line 536870949
    .line 536870950
    if-nez p3, :cond_0

    .line 536870951
    .line 536870952
    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    .line 536870953
    .line 536870954
    invoke-static {p1, v2, v0}, LX/0RLo;->A00(Landroid/content/Context;LX/0jNk;LX/0YOl;)LX/0R7k;

    .line 536870955
    .line 536870956
    .line 536870957
    move-result-object p3

    .line 536870958
    :cond_0
    iput-object p3, p0, LX/0YCx;->A03:LX/0R7k;

    .line 536870959
    .line 536870960
    iput-object p4, p0, LX/0YCx;->A0C:LX/0Wgv;

    .line 536870961
    .line 536870962
    iput-object p2, p0, LX/0YCx;->A02:LX/0RCR;

    .line 536870963
    .line 536870964
    iput-object p5, p0, LX/0YCx;->A0D:LX/0lfu;

    .line 536870965
    .line 536870966
    iput-object v2, p0, LX/0YCx;->A01:LX/0aEs;

    .line 536870967
    .line 536870968
    iput-object p7, p0, LX/0YCx;->A05:LX/0WwL;

    .line 536870969
    .line 536870970
    return-void
.end method

.method public static A00(LX/0loC;LX/0aEs;LX/0YCx;LX/0YCx;)LX/0J0I;
    .locals 3

    iget-object v2, p2, LX/0YCx;->A06:LX/0WwL;

    invoke-interface {p0}, LX/0loC;->BFG()LX/0Xjt;

    move-result-object v1

    iget v0, p1, LX/0aEs;->A00:I

    invoke-virtual {v1, v0}, LX/0Xjt;->A02(I)LX/0aHL;

    move-result-object v1

    new-instance v0, LX/0J0I;

    invoke-direct {v0, p3, v1, v2}, LX/0J0I;-><init>(LX/0YCx;LX/0aHL;LX/0WwL;)V

    return-object v0
.end method

.method public static final A01(LX/0YCx;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0YCx;->A01:LX/0aEs;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v0, LX/0YOl;->A04:LX/0P3x;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "State update \'"

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' was performed with the ComponentContext of \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' but belongs to <cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>. Its @State will resolve against the wrong component. Perform the state update with the ComponentContext of the component that owns the state."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    new-instance v2, LX/0Sya;

    invoke-direct {v2, v0, v3, p1}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "WrongContextForStateUpdate"

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/0VBd;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final A03([I)Landroid/content/res/TypedArray;
    .locals 4

    iget-object v3, p0, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v2, 0x0

    iget v1, p0, LX/0YCx;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A04(Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, p0, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wgv;->A02:LX/0kcA;

    invoke-interface {v0}, LX/0kcA;->CRF()Landroid/view/View;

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

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A05()LX/0aEw;
    .locals 1

    iget-object v0, p0, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iget-object v0, v0, LX/0daf;->A05:LX/0aEw;

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v0, LX/0YOl;->A00:LX/0IfH;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v0, LX/0YOl;->A00:LX/0IfH;

    return-object v0
.end method

.method public final A06()LX/0RCR;
    .locals 3

    instance-of v0, p0, LX/0IZT;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0IZT;

    iget-object v1, v2, LX/0IZT;->A05:LX/0IjF;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0IZT;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0JDV;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0IjF;

    invoke-direct {v1, v0}, LX/0IjF;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0IZT;->A05:LX/0IjF;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0YCx;->A02:LX/0RCR;

    if-nez v1, :cond_0

    const-string v0, "Component context missing GlobalKey"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "globalKey cannot be accessed from a SectionContext without a scope"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "getGlobalKey cannot be accessed from a ComponentContext without a scope"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A07()LX/0daf;
    .locals 1

    iget-object v0, p0, LX/0YCx;->A04:LX/0daf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/0kci;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YCx;->A06:LX/0WwL;

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0kci;->BaU()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0WwL;->A01(LX/0kci;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0YCx;->A05:LX/0WwL;

    if-eqz v0, :cond_0

    new-instance v1, LX/0OAc;

    invoke-direct {v1, p1}, LX/0OAc;-><init>(Ljava/lang/Class;)V

    iget-object v0, v0, LX/0WwL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0YCx;->A06:LX/0WwL;

    if-eqz v0, :cond_0

    new-instance v1, LX/0OAc;

    invoke-direct {v1, p1}, LX/0OAc;-><init>(Ljava/lang/Class;)V

    iget-object v0, v0, LX/0WwL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0YCx;->A0E:LX/0MvT;

    invoke-virtual {v0, p1}, LX/0MvT;->A06(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final varargs A0C(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0YCx;->A0E:LX/0MvT;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0MvT;->A02:Landroid/content/res/Resources;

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

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
