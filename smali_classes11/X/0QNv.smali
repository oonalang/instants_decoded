.class public final LX/0QNv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ayn;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:LX/0OXF;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public synthetic A04:LX/0ayn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0HuW;->A03:LX/0HuW;

    sget-object v1, LX/0HuW;->A0A:LX/0HuW;

    sget-object v2, LX/0HuW;->A0B:LX/0HuW;

    sget-object v3, LX/0HuW;->A07:LX/0HuW;

    sget-object v4, LX/0HuW;->A0C:LX/0HuW;

    sget-object v5, LX/0HuW;->A06:LX/0HuW;

    filled-new-array/range {v0 .. v5}, [LX/0HuW;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QNv;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final F6X(LX/0HuW;ZZ)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0QNv;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    :cond_0
    iget-object v0, p0, LX/0QNv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    sget-object v0, LX/0HuW;->A07:LX/0HuW;

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0EsF;->A02(F)I

    :cond_1
    iget-object v1, p0, LX/0QNv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0PRn;->A00(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0HuW;->A07:LX/0HuW;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0QNv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    sget-object v2, LX/08Sx;->A0L:LX/08Sx;

    const/4 v3, 0x0

    const-string v5, "TIMELINE_COLOR_FILTERS_DONE_TAP"

    const-string v6, "TAP"

    sget-object v1, LX/03xn;->A07:LX/03xn;

    invoke-virtual/range {v0 .. v6}, LX/03zi;->A0q(LX/03xn;LX/08Sx;LX/001Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0HuW;->A08:LX/0HuW;

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_0

    return-void
.end method

.method public final FiH(LX/0HuW;LX/0HuW;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QNv;->A04:LX/0ayn;

    invoke-interface {v0, p1, p2}, LX/0ayn;->FiH(LX/0HuW;LX/0HuW;)V

    return-void
.end method
