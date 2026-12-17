.class public final LX/0n2g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/07mo;

.field public static final A02:LX/0n2g;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile A04:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0n2g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n2g;->A02:LX/0n2g;

    const/4 v2, 0x0

    const v0, 0x1830ca04

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v0

    iget-object v1, v0, LX/0S1W;->A00:LX/11zG;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v2}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    sput-object v0, LX/0n2g;->A01:LX/07mo;

    const/16 v1, 0x10

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v1, v2}, LX/0MdF;-><init>(ILX/07nn;)V

    sput-object v0, LX/0n2g;->A00:LX/10AB;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0n2g;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0n2g;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x1c

    move-object v5, p2

    instance-of v0, p2, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAW;

    iget v0, v4, LX/0MAW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAW;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAW;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAW;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0MAW;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0MAW;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0MAW;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0MAW;->A00:I

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v6

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v12

    sget-object v11, LX/0n2g;->A04:LX/0UQd;

    if-nez v11, :cond_2

    sget-object v1, LX/0MiZ;->A01:LX/0MiZ;

    sget-object v0, LX/0MiZ;->A00:LX/0UIY;

    invoke-virtual {v1, v4, v0}, LX/0MiZ;->A01(Landroid/content/Context;LX/0UIY;)LX/0UQd;

    move-result-object v0

    new-instance v1, LX/0UQY;

    invoke-direct {v1, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    sget-object v0, LX/0at4;->A03:LX/0at4;

    iput-object v0, v1, LX/0cMX;->A00:LX/0at4;

    new-instance v11, LX/0UQd;

    invoke-direct {v11, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    sput-object v11, LX/0n2g;->A04:LX/0UQd;

    :cond_2
    const/16 v0, 0x106

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v6 .. v14}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v11

    const-wide/16 p1, 0x0

    move-object v9, v6

    move-object v12, v8

    invoke-interface/range {v9 .. v15}, LX/01wp;->AuX(LX/0e9n;LX/0oEg;LX/01vs;Ljava/lang/Object;J)LX/0mzY;

    move-result-object v4

    new-instance v1, LX/0F90;

    invoke-direct {v1, v3, v5}, LX/0F90;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ucN;->A00:LX/0ucN;

    invoke-virtual {v4, v1, v0}, LX/0mzY;->A06(LX/11xz;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x6e

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v4, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A01(LX/0n2g;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x38

    instance-of v0, p2, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAc;

    iget v0, v6, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAc;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAc;

    invoke-direct {v6, p0, p2, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v1, 0x19

    const/16 v0, 0x2a

    new-instance v2, LX/0AIq;

    invoke-direct {v2, p1, v3, v1, v0}, LX/0AIq;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v4, v6, LX/0MAc;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v6, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
