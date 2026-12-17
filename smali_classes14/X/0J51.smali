.class public final LX/0J51;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0WIa;

.field public final A03:LX/0V0k;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0WIa;LX/0V0k;)V
    .locals 0

    invoke-static {p2, p4, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0J51;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0J51;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0J51;->A03:LX/0V0k;

    iput-object p3, p0, LX/0J51;->A02:LX/0WIa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 13

    iget-object v0, p0, LX/0J51;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0J51;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0J51;->A03:LX/0V0k;

    iget-object v0, p0, LX/0J51;->A02:LX/0WIa;

    invoke-static {v2, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0C4R;

    invoke-direct {v3, v4}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v2, v3, LX/0C4R;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0C4R;->A03:LX/0V0k;

    iput-object v0, v3, LX/0C4R;->A02:LX/0WIa;

    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v4, LX/04JP;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v4 .. v12}, LX/04JP;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v3, LX/0C4R;->A08:LX/07qf;

    new-instance v0, LX/0F9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0F9x;->A00:I

    iput-object v5, v0, LX/0F9x;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, LX/0C4R;->A07:LX/07qf;

    const/16 v0, 0x32

    invoke-static {v0}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0C4R;->A09:LX/07qf;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0C4R;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0C4R;->A06:Ljava/util/Set;

    iput-object v2, v3, LX/0C4R;->A0B:LX/07qh;

    iput-object v1, v3, LX/0C4R;->A0A:LX/07qh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
