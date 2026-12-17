.class public final LX/07vf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/06Vi;

.field public static final A01:LX/07vf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07vf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07vf;->A01:LX/07vf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08fd;LX/04UF;LX/0Azu;)V
    .locals 2

    const-string v0, "com.bloks.www.fxcal.link.async"

    iput-object v0, p1, LX/04UF;->A03:Ljava/lang/String;

    iput-object p2, p1, LX/04UF;->A02:LX/0Azu;

    const/16 v0, 0x1b

    new-instance v1, LX/0ohQ;

    invoke-direct {v1, p0, v0}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08uo;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08uo;

    iput-object v0, p1, LX/04UF;->A01:LX/08uo;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p1, LX/07qy;->A02:Landroid/util/SparseArray;

    const v0, 0x7f0b1318

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, p1, LX/04UF;->A00:LX/02st;

    const/4 v0, 0x0

    iput-object v0, p1, LX/04UF;->A04:LX/08bZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/06by;LX/0Azu;)LX/04UF;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/04UF;

    invoke-direct {v0, p1, p2}, LX/07qy;-><init>(Landroid/app/Activity;LX/06by;)V

    invoke-static {p2, v0, p3}, LX/07vf;->A00(LX/08fd;LX/04UF;LX/0Azu;)V

    return-object v0
.end method

.method public final A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/04UF;

    invoke-direct {v0, p1, p2}, LX/07qy;-><init>(Landroidx/fragment/app/Fragment;LX/06by;)V

    invoke-static {p2, v0, p3}, LX/07vf;->A00(LX/08fd;LX/04UF;LX/0Azu;)V

    return-object v0
.end method
