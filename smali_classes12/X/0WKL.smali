.class public final LX/0WKL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# static fields
.field public static final A00:LX/0WKL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WKL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WKL;->A00:LX/0WKL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p4, LX/0NYU;

    if-eqz v0, :cond_1

    check-cast p4, LX/0NYU;

    iget v0, p4, LX/0NYU;->A00:I

    new-instance p4, LX/0FJ9;

    invoke-direct {p4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    check-cast p4, Landroid/graphics/drawable/Drawable;

    :goto_0
    const v0, 0xa57d90b

    invoke-static {p4, p3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p4, LX/0O1f;

    if-eqz v0, :cond_0

    check-cast p4, LX/0O1f;

    iget-object v3, p4, LX/0O1f;->A01:LX/0gho;

    iget v2, p4, LX/0O1f;->A00:I

    sget-object v1, LX/0QOw;->A03:LX/0Qre;

    invoke-static {p1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0423;->A0H(Landroid/content/Context;Landroid/content/res/Configuration;LX/0Qre;)LX/0REW;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0gho;->B0S(LX/0REW;I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    goto :goto_0
.end method

.method public final BuC()Ljava/lang/String;
    .locals 1

    const-string v0, "background"

    return-object v0
.end method

.method public final bridge CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/020P;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0foo;->GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0xcfc5bf0

    invoke-static {v1, p1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method
