.class public final LX/0JHs;
.super LX/0YHy;
.source ""

# interfaces
.implements LX/0loD;


# static fields
.field public static final A0D:LX/0aJi;

.field public static final A0E:LX/0aJj;

.field public static final A0F:LX/0aJq;


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Rect;

.field public A02:Lcom/facebook/common/callercontext/ContextChain;

.field public A03:LX/0jLl;

.field public A04:LX/0oEg;

.field public A05:LX/12iz;

.field public A06:LX/0UQd;

.field public A07:LX/0zpl;

.field public A08:LX/0loD;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJq;

    invoke-direct {v0}, LX/0aJq;-><init>()V

    sput-object v0, LX/0JHs;->A0F:LX/0aJq;

    new-instance v0, LX/0aJi;

    invoke-direct {v0}, LX/0aJi;-><init>()V

    sput-object v0, LX/0JHs;->A0D:LX/0aJi;

    new-instance v0, LX/0aJj;

    invoke-direct {v0}, LX/0aJj;-><init>()V

    sput-object v0, LX/0JHs;->A0E:LX/0aJj;

    return-void
.end method

.method public static final A00(LX/0JHs;LX/0JHs;)Z
    .locals 2

    iget-object v1, p0, LX/0JHs;->A07:LX/0zpl;

    iget-object v0, p1, LX/0JHs;->A07:LX/0zpl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JHs;->A06:LX/0UQd;

    iget-object v0, p1, LX/0JHs;->A06:LX/0UQd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JHs;->A0C:Z

    iget-boolean v0, p1, LX/0JHs;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JHs;->A05:LX/12iz;

    iget-object v0, p1, LX/0JHs;->A05:LX/12iz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JHs;->A03:LX/0jLl;

    iget-object v0, p1, LX/0JHs;->A03:LX/0jLl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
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
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v1

    iget-object v0, p0, LX/0JHs;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/01wt;->AhL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method public final bridge CXP()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Cgs()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Cgw()LX/0Tf7;
    .locals 1

    sget-object v0, LX/0JHB;->A00:LX/0JHB;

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

.method public final bridge FjG()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final bridge FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0Yc2;->A06(Landroid/content/Context;LX/0loD;LX/0jd1;Ljava/lang/Object;)V

    return-void
.end method
