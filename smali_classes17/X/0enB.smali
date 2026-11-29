.class public abstract LX/0enB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/view/View;LX/00go;LX/06cA;Ljava/lang/String;IZ)LX/0Xl4;
    .locals 9

    const v0, 0x7f0b04f9

    if-nez p5, :cond_0

    const p5, 0x7f0b190f

    :cond_0
    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    new-instance v3, LX/0Xl4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Xl4;->A09:Landroid/app/Activity;

    iput-object p1, v3, LX/0Xl4;->A0D:Landroid/view/View;

    iput-object p3, v3, LX/0Xl4;->A0K:LX/06cA;

    iput p5, v3, LX/0Xl4;->A04:I

    iput-boolean p6, v3, LX/0Xl4;->A1U:Z

    iput v0, v3, LX/0Xl4;->A01:I

    iput-object p4, v3, LX/0Xl4;->A0g:Ljava/lang/String;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Xl4;->A0j:Ljava/util/Map;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Xl4;->A0i:Ljava/util/Map;

    filled-new-array {v4, v4}, [I

    move-result-object v0

    iput-object v0, v3, LX/0Xl4;->A1V:[I

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0Xl4;->A0A:Landroid/graphics/Rect;

    invoke-static {p2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0Xl4;->A0h:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0RG0;->A03:LX/0RG0;

    iput-object v0, v3, LX/0Xl4;->A0Y:LX/0RG0;

    const/16 v4, 0x15

    new-instance v0, LX/0LeF;

    invoke-direct {v0, v3, v4}, LX/0LeF;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Xl4;->A0p:LX/14ze;

    const/4 v4, 0x3

    new-instance v0, LX/0erN;

    invoke-direct {v0, v3, v4}, LX/0erN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Xl4;->A0n:LX/14ze;

    const/16 v4, 0x14

    new-instance v0, LX/0LeF;

    invoke-direct {v0, v3, v4}, LX/0LeF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Xl4;->A0o:LX/14ze;

    sget-object v4, LX/05oi;->A01:LX/05oi;

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object p2

    const/4 v0, 0x6

    new-instance p1, LX/0hno;

    invoke-direct {p1, v3, v0}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    sget-object p0, LX/0vc9;->A00:LX/0vc9;

    const/16 v0, 0x41

    invoke-static {v3, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v8

    const/16 v0, 0x42

    invoke-static {v3, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v7

    const/4 v0, 0x4

    new-instance v6, LX/0erN;

    invoke-direct {v6, v3, v0}, LX/0erN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    new-instance v5, LX/0wAr;

    invoke-direct {v5, v0}, LX/0wAr;-><init>(I)V

    const/16 v4, 0xf

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v3, v4}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0cFF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0cFF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, v4, LX/0cFF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p0, v4, LX/0cFF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0cFF;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0cFF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0cFF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0cFF;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0cFF;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ChT;

    invoke-direct {v0}, LX/0ChT;-><init>()V

    iput-object v0, v4, LX/0cFF;->A02:LX/0ChT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0Xl4;->A0O:LX/0cFF;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Xl4;->A0d:Ljava/lang/Integer;

    sget-object v0, LX/0EKM;->A0G:LX/0EKM;

    iput-object v0, v3, LX/0Xl4;->A0V:LX/0EKM;

    iput-object v0, v3, LX/0Xl4;->A0W:LX/0EKM;

    iput-boolean v2, v3, LX/0Xl4;->A0r:Z

    iput-boolean v2, v3, LX/0Xl4;->A0q:Z

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0Xl4;->A0l:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0Xl4;->A0k:Ljava/util/Set;

    const/16 v0, 0xff

    iput v0, v3, LX/0Xl4;->A06:I

    iput v0, v3, LX/0Xl4;->A05:I

    iput v0, v3, LX/0Xl4;->A03:I

    iput-boolean v2, v3, LX/0Xl4;->A1N:Z

    iput v1, v3, LX/0Xl4;->A02:I

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0Xl4;->A0B:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0Xl4;->A0m:Ljava/util/Set;

    new-instance v0, LX/0Qvp;

    invoke-direct {v0, v3}, LX/0Qvp;-><init>(LX/0Xl4;)V

    iput-object v0, v3, LX/0Xl4;->A0f:Ljava/lang/Runnable;

    new-array v0, v1, [I

    iput-object v0, v3, LX/0Xl4;->A1X:[I

    invoke-virtual {v3}, LX/0Xl4;->A0r()LX/18zP;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    sget-object v0, LX/0Xl4;->A1d:LX/0DgT;

    iput-object v0, v3, LX/0Xl4;->A0I:LX/0DgT;

    invoke-static {}, LX/09Ym;->A00()LX/0DZk;

    move-result-object v0

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v1

    invoke-virtual {v1}, LX/0DBe;->A06()V

    iget-object v0, v3, LX/0Xl4;->A0I:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-boolean v2, v1, LX/0DBe;->A0C:Z

    iput-object v1, v3, LX/0Xl4;->A0H:LX/0DBe;

    new-instance v0, LX/0ppb;

    invoke-direct {v0}, LX/0ppb;-><init>()V

    iput-object v0, v3, LX/0Xl4;->A0J:LX/0ppb;

    new-instance v1, LX/0gnt;

    invoke-direct {v1, v3}, LX/0gnt;-><init>(LX/0Xl4;)V

    iget-object v0, v0, LX/0ppb;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v2

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0mwa;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x148

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0mwa;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
