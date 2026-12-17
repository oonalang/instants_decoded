.class public final LX/0OAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uig;


# instance fields
.field public A00:LX/0YCx;

.field public A01:Ljava/util/List;


# direct methods
.method public static A00(LX/0aEs;LX/0OAU;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0OAU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, p0, v1, v0}, LX/0OAU;->A01(LX/0aEs;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0aEs;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OAU;->A01:Ljava/util/List;

    new-instance v1, LX/0Iit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Iit;->A01:LX/0aEs;

    iput p3, v1, LX/0Iit;->A00:I

    iput-object p2, v1, LX/0Iit;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge B3r()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0OAU;->A00:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public final BS7()LX/0YCx;
    .locals 1

    iget-object v0, p0, LX/0OAU;->A00:LX/0YCx;

    return-object v0
.end method

.method public final bridge CvB()LX/0MvT;
    .locals 1

    iget-object v0, p0, LX/0OAU;->A00:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0E:LX/0MvT;

    return-object v0
.end method

.method public final bridge Gcz(J)I
    .locals 1

    iget-object v0, p0, LX/0OAU;->A00:LX/0YCx;

    invoke-static {v0, p1, p2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    return v0
.end method
