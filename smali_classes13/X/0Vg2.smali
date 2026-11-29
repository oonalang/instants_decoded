.class public final LX/0Vg2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FW8;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0nad;

.field public final A04:LX/06is;

.field public final A05:LX/0buL;

.field public final A06:LX/0Q3k;

.field public final A07:LX/0bvL;

.field public final A08:LX/15zg;

.field public final A09:LX/0RQE;

.field public final A0A:LX/0naA;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:LX/0lfT;


# direct methods
.method public constructor <init>(LX/06et;Lcom/instagram/common/session/UserSession;LX/06is;LX/0gAX;LX/0anQ;LX/15zg;LX/0zAK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Vg2;->A04:LX/06is;

    iput-object p6, p0, LX/0Vg2;->A08:LX/15zg;

    iput-object p2, p0, LX/0Vg2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Vg2;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Vg2;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Vg2;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0Vg2;->A0G:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0buL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0buL;->A01:LX/0gAX;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/0buL;->A00:Landroid/graphics/Rect;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vg2;->A05:LX/0buL;

    new-instance v1, LX/0bvL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0bvL;->A00:LX/0anQ;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0bvL;->A01:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vg2;->A07:LX/0bvL;

    invoke-static {p2}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0lfT;

    invoke-direct {v0, v1, p7, v2, v3}, LX/0lfT;-><init>(LX/02od;LX/0zAK;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, p0, LX/0Vg2;->A0H:LX/0lfT;

    new-instance v1, LX/0naA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0naA;->A03:LX/0lfT;

    iput-object p1, v1, LX/0naA;->A00:LX/06et;

    iput-object p2, v1, LX/0naA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, v1, LX/0naA;->A02:LX/15zg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vg2;->A0A:LX/0naA;

    const v0, 0x28046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLX;

    invoke-virtual {v0, p2}, LX/0aLX;->A01(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v3

    new-instance v0, LX/0bs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0P6F;

    invoke-direct {v1, v3, v0}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    iput-object p2, v1, LX/0P6F;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, v1, LX/0P6F;->A01:LX/15zg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vg2;->A03:LX/0nad;

    const/16 v0, 0x26

    new-instance v3, LX/0vjl;

    invoke-direct {v3, v0, p6, p2}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RQE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0RQE;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0RQE;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vg2;->A09:LX/0RQE;

    new-instance v1, LX/0Q3k;

    invoke-direct {v1, p2}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p2, v1, LX/0Q3k;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, v1, LX/0Q3k;->A02:LX/15zg;

    sget-object v0, LX/06es;->A06:LX/06es;

    invoke-static {p6, v0, p2}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0Q3k;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vg2;->A06:LX/0Q3k;

    const/4 v0, 0x6

    new-instance v1, LX/0hcj;

    invoke-direct {v1, p0, v0}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Vg2;->A0C:LX/14ze;

    const/4 v0, 0x5

    new-instance v1, LX/0hcj;

    invoke-direct {v1, p0, v0}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Vg2;->A0B:LX/14ze;

    const/16 v1, 0xb1

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    iput-object v0, p0, LX/0Vg2;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Vg2;->A0B:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvz;

    invoke-virtual {v0}, LX/0mvz;->A04()V

    :cond_0
    iget-object v1, p0, LX/0Vg2;->A09:LX/0RQE;

    iget-object v0, v1, LX/0RQE;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0RQE;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvz;

    invoke-virtual {v0}, LX/0mvz;->A04()V

    :cond_1
    return-void
.end method
