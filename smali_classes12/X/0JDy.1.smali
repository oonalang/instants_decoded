.class public final LX/0JDy;
.super LX/0TNL;
.source ""

# interfaces
.implements LX/0gaQ;


# instance fields
.field public final A00:LX/0gaQ;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-direct {p0, v1, v0, v0}, LX/0TNL;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JDy;->A01:Ljava/lang/Integer;

    iput-object p0, p0, LX/0JDy;->A00:LX/0gaQ;

    return-void
.end method


# virtual methods
.method public final synthetic AMB(Landroid/content/Context;LX/0das;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0SOK;->A01(Landroid/content/Context;LX/0gaQ;LX/0das;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AXM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic Cp4()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CyF()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CyI()LX/0QLO;
    .locals 1

    sget-object v0, LX/0JCy;->A00:LX/0JCy;

    return-object v0
.end method

.method public final synthetic DoG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Evr(I)LX/0fkn;
    .locals 1

    invoke-static {p0, p1}, LX/0SOK;->A00(LX/0gaQ;I)LX/0WCc;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fxx()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic G43(Landroid/content/Context;LX/0das;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/0SOK;->A02(Landroid/content/Context;LX/0gaQ;LX/0das;Ljava/lang/Object;)V

    return-void
.end method
