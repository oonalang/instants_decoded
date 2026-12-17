.class public final LX/0aDs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loD;


# static fields
.field public static final A04:Ljava/lang/Object;

.field public static final A05:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:LX/0I88;

.field public A02:LX/0aHQ;

.field public A03:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0aDs;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0aDs;->A05:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final bridge ALG(Landroid/content/Context;LX/0jd1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0429;->A0k(Landroid/content/Context;LX/0loD;LX/0jd1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AYE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "AndroidComposeViewAllocator.createContent"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    new-instance v5, LX/0ZSl;

    invoke-direct {v5}, LX/0ZSl;-><init>()V

    iget-object v3, p0, LX/0aDs;->A01:LX/0I88;

    iget-object v1, v3, LX/0I88;->A08:Landroid/view/View;

    iget-object v2, v3, LX/0I88;->A00:LX/0P23;

    iget-object v4, v3, LX/0I88;->A02:LX/000W;

    iget-object v6, v3, LX/0I88;->A04:LX/000c;

    new-instance v0, LX/0I88;

    invoke-direct/range {v0 .. v6}, LX/0I88;-><init>(Landroid/view/View;LX/0P23;LX/0I88;LX/000W;LX/000Z;LX/000c;)V

    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {v1, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;LX/0I88;)V

    const v0, 0x7f0b1ccd

    invoke-virtual {v1, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vr;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method

.method public final bridge CXP()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cgs()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aDs;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final Cgw()LX/0Tf7;
    .locals 1

    sget-object v0, LX/0JHB;->A00:LX/0JHB;

    return-object v0
.end method

.method public final Cst()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DYI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Egh(I)LX/0ljt;
    .locals 1

    invoke-static {p0, p1}, LX/0RRD;->A00(LX/0loD;I)LX/0aG2;

    move-result-object v0

    return-object v0
.end method

.method public final FjG()I
    .locals 1

    iget v0, p0, LX/0aDs;->A00:I

    return v0
.end method

.method public final bridge FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0Yc2;->A06(Landroid/content/Context;LX/0loD;LX/0jd1;Ljava/lang/Object;)V

    return-void
.end method
