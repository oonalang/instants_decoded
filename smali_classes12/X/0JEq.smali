.class public final LX/0JEq;
.super LX/0TNL;
.source ""

# interfaces
.implements LX/0gaQ;


# static fields
.field public static final A0D:LX/0WFo;

.field public static final A0E:LX/0WFz;

.field public static final A0F:LX/0WGA;


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Rect;

.field public A02:Lcom/facebook/common/callercontext/ContextChain;

.field public A03:LX/0daT;

.field public A04:LX/0VIk;

.field public A05:LX/0frm;

.field public A06:LX/0HN5;

.field public A07:LX/0eaD;

.field public A08:LX/0gaQ;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WGA;

    invoke-direct {v0}, LX/0WGA;-><init>()V

    sput-object v0, LX/0JEq;->A0F:LX/0WGA;

    new-instance v0, LX/0WFo;

    invoke-direct {v0}, LX/0WFo;-><init>()V

    sput-object v0, LX/0JEq;->A0D:LX/0WFo;

    new-instance v0, LX/0WFz;

    invoke-direct {v0}, LX/0WFz;-><init>()V

    sput-object v0, LX/0JEq;->A0E:LX/0WFz;

    return-void
.end method

.method public static final A00(LX/0JEq;LX/0JEq;)Z
    .locals 2

    iget-object v1, p0, LX/0JEq;->A07:LX/0eaD;

    iget-object v0, p1, LX/0JEq;->A07:LX/0eaD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JEq;->A06:LX/0HN5;

    iget-object v0, p1, LX/0JEq;->A06:LX/0HN5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JEq;->A0C:Z

    iget-boolean v0, p1, LX/0JEq;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JEq;->A05:LX/0frm;

    iget-object v0, p1, LX/0JEq;->A05:LX/0frm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JEq;->A03:LX/0daT;

    iget-object v0, p1, LX/0JEq;->A03:LX/0daT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final bridge AMB(Landroid/content/Context;LX/0das;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0SOK;->A01(Landroid/content/Context;LX/0gaQ;LX/0das;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AXM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v1

    iget-object v0, p0, LX/0JEq;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/01wr;->B13(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method public final bridge Cp4()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CyF()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CyI()LX/0QLO;
    .locals 1

    sget-object v0, LX/0JCy;->A00:LX/0JCy;

    return-object v0
.end method

.method public final bridge DoG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Evr(I)LX/0fkn;
    .locals 1

    invoke-static {p0, p1}, LX/0SOK;->A00(LX/0gaQ;I)LX/0WCc;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Fxx()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final bridge G43(Landroid/content/Context;LX/0das;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/0SOK;->A02(Landroid/content/Context;LX/0gaQ;LX/0das;Ljava/lang/Object;)V

    return-void
.end method
