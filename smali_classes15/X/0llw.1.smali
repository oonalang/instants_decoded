.class public final LX/0llw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Ggr;

.field public static final A01:LX/0llw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0llw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0llw;->A01:LX/0llw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0NuT;LX/0Xxk;LX/11jz;)V
    .locals 2

    const/16 v0, 0x344

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Xxk;->A03:Ljava/lang/String;

    iput-object p2, p1, LX/0Xxk;->A02:LX/11jz;

    const/16 v0, 0x1d

    new-instance v1, LX/0tbr;

    invoke-direct {v1, p0, v0}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mxA;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxA;

    iput-object v0, p1, LX/0Xxk;->A01:LX/0mxA;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p1, LX/0lfV;->A02:Landroid/util/SparseArray;

    const v0, 0x7f0b1304

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p1, LX/0Xxk;->A00:LX/02su;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Xxk;->A04:LX/0clV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/06cA;LX/11jz;)LX/0Xxk;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Xxk;

    invoke-direct {v0, p1, p2}, LX/0lfV;-><init>(Landroid/app/Activity;LX/06cA;)V

    invoke-static {p2, v0, p3}, LX/0llw;->A00(LX/0NuT;LX/0Xxk;LX/11jz;)V

    return-object v0
.end method

.method public final A02(Landroidx/fragment/app/Fragment;LX/06cA;LX/11jz;)LX/0Xxk;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Xxk;

    invoke-direct {v0, p1, p2}, LX/0lfV;-><init>(Landroidx/fragment/app/Fragment;LX/06cA;)V

    invoke-static {p2, v0, p3}, LX/0llw;->A00(LX/0NuT;LX/0Xxk;LX/11jz;)V

    return-object v0
.end method
