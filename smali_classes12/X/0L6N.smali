.class public final LX/0L6N;
.super LX/0L7M;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DailyLimitRemindAgainMenuFragment"


# instance fields
.field public A00:LX/0RBX;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0L6N;->A01:LX/14dz;

    const-string/jumbo v0, "time_spent"

    iput-object v0, p0, LX/0L6N;->A02:Ljava/lang/String;

    return-void
.end method

.method private final A06(Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0UBE;
    .locals 2

    new-instance v1, LX/0UBE;

    invoke-direct {v1, p2}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1403fb

    iput v0, v1, LX/0UBE;->A01:I

    const v0, 0x7f070026

    iput v0, v1, LX/0UBE;->A02:I

    iput-object p1, v1, LX/0UBE;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, LX/0L7M;->A3d()Z

    const v0, 0x7f08054f

    iput v0, v1, LX/0UBE;->A00:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0L6N;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x3ef07c26

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0L6N;->A00:LX/0RBX;

    const v0, -0x1bbd9bf4

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L6N;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x4b254119    # 1.0830105E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0HWt;->onResume()V

    const-wide/16 v2, 0x12c

    const v6, 0x7f131c85

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0Tr0;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0UnK;

    invoke-direct {v0, p0, v2, v3}, LX/0UnK;-><init>(LX/0L6N;J)V

    invoke-direct {p0, v0, v1}, LX/0L6N;->A06(Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0UBE;

    move-result-object v5

    const-wide/16 v2, 0x384

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0Tr0;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0UnK;

    invoke-direct {v0, p0, v2, v3}, LX/0UnK;-><init>(LX/0L6N;J)V

    invoke-direct {p0, v0, v1}, LX/0L6N;->A06(Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0UBE;

    move-result-object v2

    const v0, 0x7f131c84

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0L6N;->A06(Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0UBE;

    move-result-object v0

    filled-new-array {v5, v2, v0}, [LX/0UBE;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    const v0, 0x52cfa371

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
