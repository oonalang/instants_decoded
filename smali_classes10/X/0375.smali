.class public abstract LX/0375;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v2, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0375;->A00:LX/0J6Y;

    return-void
.end method

.method public static final A00(J)LX/0J5G;
    .locals 4

    new-instance v3, LX/0575;

    invoke-direct {v3, p0, p1}, LX/0575;-><init>(J)V

    sget-object v2, LX/0377;->A00:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x3f

    and-long/2addr p0, v0

    long-to-int v1, p0

    sget-object v0, LX/0D5E;->A0O:[LX/0D76;

    aget-object v0, v0, v1

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sb7;

    const/4 v1, 0x0

    new-instance v0, LX/0J5G;

    invoke-direct {v0, v2, v3, v1}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0J6R;LX/14az;IIJ)LX/06kA;
    .locals 8

    move-object v4, p0

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v4, LX/0375;->A00:LX/0J6Y;

    :cond_0
    const/4 p0, 0x0

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39c609a6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0575;->A0E:LX/040o;

    const-wide/16 v2, 0x3f

    and-long v0, p4, v2

    long-to-int v3, v0

    sget-object v2, LX/0D5E;->A0O:[LX/0D76;

    aget-object v0, v2, v3

    move-object v6, p1

    invoke-interface {p1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    sget-object v1, LX/0377;->A00:Lkotlin/jvm/functions/Function1;

    aget-object v0, v2, v3

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Sb7;

    invoke-interface {p1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0Sb7;

    new-instance v7, LX/0575;

    invoke-direct {v7, p4, p5}, LX/0575;-><init>(J)V

    const/4 p1, 0x0

    shl-int/lit8 v0, p2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p1, v0

    shl-int/lit8 v1, p2, 0x6

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    invoke-static/range {v4 .. v9}, LX/0343;->A00(LX/0J6R;LX/0Sb7;LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/06kA;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x24de6034

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1
.end method
