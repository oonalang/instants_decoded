.class public final LX/0NId;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0NId;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00()LX/0NId;
    .locals 1

    new-instance v0, LX/0NId;

    invoke-direct {v0}, LX/0NId;-><init>()V

    return-object v0
.end method

.method public static A01(LX/0aEs;)LX/0NId;
    .locals 1

    new-instance v0, LX/0NId;

    invoke-direct {v0}, LX/0NId;-><init>()V

    invoke-virtual {v0, p0}, LX/0NId;->A06(LX/0aEs;)V

    return-object v0
.end method

.method public static A02(LX/0aEs;LX/0NId;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1, p0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object p0, p1, LX/0NId;->A00:Ljava/util/List;

    return-object p0
.end method

.method public static A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/0NId;->A06(LX/0aEs;)V

    return-void
.end method

.method public static A04(LX/0IYr;LX/0NId;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0XAr;->A03()V

    iget-object p0, p0, LX/0IYr;->A00:LX/0J3i;

    invoke-virtual {p1, p0}, LX/0NId;->A06(LX/0aEs;)V

    return-void
.end method

.method public static A05(LX/0IYr;LX/0NId;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IYr;->A00:LX/0J3i;

    iput-object v1, v0, LX/0J3i;->A05:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0XAr;->A03()V

    iget-object v0, p0, LX/0IYr;->A00:LX/0J3i;

    invoke-virtual {p1, v0}, LX/0NId;->A06(LX/0aEs;)V

    return-void
.end method


# virtual methods
.method public final A06(LX/0aEs;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0NId;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
