.class public final LX/0Irh;
.super LX/0JDs;
.source ""

# interfaces
.implements LX/0gaQ;


# static fields
.field public static final A09:LX/0foo;

.field public static final A0A:LX/0foo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0gaQ;

.field public A03:LX/0QLO;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WFn;

    invoke-direct {v0}, LX/0WFn;-><init>()V

    sput-object v0, LX/0Irh;->A0A:LX/0foo;

    new-instance v0, LX/0WFj;

    invoke-direct {v0}, LX/0WFj;-><init>()V

    sput-object v0, LX/0Irh;->A09:LX/0foo;

    return-void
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

.method public final B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDs;->A04:LX/0WCB;

    invoke-virtual {v0, p1}, LX/0WCB;->A0n(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge Cp4()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CyF()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0JDs;->A04:LX/0WCB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final CyI()LX/0QLO;
    .locals 1

    iget-object v0, p0, LX/0Irh;->A03:LX/0QLO;

    return-object v0
.end method

.method public final bridge DoG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Evr(I)LX/0fkn;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0JDs;->A04:LX/0WCB;

    instance-of v0, v1, LX/0Ij9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ij9;

    invoke-virtual {v1, p1}, LX/0Ij9;->Evr(I)LX/0fkn;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JDs;->A05:LX/0THM;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    :cond_0
    return-object v2
.end method

.method public final Fxx()I
    .locals 2

    iget-object v1, p0, LX/0JDs;->A04:LX/0WCB;

    instance-of v0, v1, LX/0Ij9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ij9;

    invoke-virtual {v1}, LX/0Ij9;->Fxx()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final bridge G43(Landroid/content/Context;LX/0das;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/0SOK;->A02(Landroid/content/Context;LX/0gaQ;LX/0das;Ljava/lang/Object;)V

    return-void
.end method
