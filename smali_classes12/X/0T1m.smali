.class public final LX/0T1m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;

.field public static A01:LX/07to;

.field public static final A02:LX/0T1m;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile A04:LX/0HN5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0T1m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0T1m;->A02:LX/0T1m;

    const/4 v2, 0x0

    const v0, 0x1830ca04

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v0

    iget-object v1, v0, LX/0FF3;->A00:LX/0fhm;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v2}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    sput-object v0, LX/0T1m;->A01:LX/07to;

    const/16 v1, 0x2f

    new-instance v0, LX/0bAk;

    invoke-direct {v0, v1, v2}, LX/0bAk;-><init>(ILX/0faJ;)V

    sput-object v0, LX/0T1m;->A00:LX/07xo;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0T1m;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0T1m;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v7, 0x20

    move-object v6, p2

    instance-of v0, p2, LX/0874;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0874;

    iget v0, v4, LX/0874;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0874;->A00:I

    :goto_0
    iget-object v3, v4, LX/0874;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0874;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v8, 0x2a

    new-instance v4, LX/0874;

    move-object v5, p0

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0874;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0874;->A00:I

    invoke-static {v4}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v6

    invoke-static {v5}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object p0

    sget-object v11, LX/0T1m;->A04:LX/0HN5;

    if-nez v11, :cond_2

    sget-object v4, LX/0S2z;->A01:LX/0S2z;

    sget-object v1, LX/0S2z;->A00:LX/0GDG;

    invoke-virtual {v4, v5, v1}, LX/0S2z;->A01(Landroid/content/Context;LX/0GDG;)LX/0HN5;

    move-result-object v1

    new-instance v4, LX/0HN4;

    invoke-direct {v4, v1}, LX/0HN4;-><init>(LX/0HN5;)V

    sget-object v1, LX/0KZ9;->A03:LX/0KZ9;

    iput-object v1, v4, LX/0MX2;->A00:LX/0KZ9;

    new-instance v11, LX/0HN5;

    invoke-direct {v11, v4}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v11, LX/0T1m;->A04:LX/0HN5;

    :cond_2
    const/16 v1, 0x260

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v6 .. v14}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v7

    const-wide/16 v10, 0x0

    move-object v5, v6

    move-object v6, v8

    move-object v9, p1

    invoke-interface/range {v5 .. v11}, LX/01wn;->BE1(LX/0O0j;LX/0VIk;LX/01vp;Ljava/lang/Object;J)LX/0Sle;

    move-result-object v4

    new-instance v1, LX/0HK6;

    invoke-direct {v1, v3, v0}, LX/0HK6;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0arM;->A00:LX/0arM;

    invoke-virtual {v4, v1, v0}, LX/0Sle;->A06(LX/0fel;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x64

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v4, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A01(LX/0T1m;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x26

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ays;

    iget v0, v5, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ays;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ays;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0bAl;

    invoke-direct {v2, p1, v0}, LX/0bAl;-><init>(Ljava/util/List;LX/0faJ;)V

    iput v1, v5, LX/0ays;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v2, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
