.class public final LX/0SvA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Uki;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dph(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v8, p10

    move-object/from16 v7, p11

    check-cast p1, LX/0Nru;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {p5 .. p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {p6 .. p6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {p7 .. p7}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v9

    invoke-static/range {p8 .. p8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {p9 .. p9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, LX/0LCk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/062B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/062B;->A03:LX/0Nru;

    iput-object p2, v2, LX/062B;->A06:Ljava/lang/String;

    iput-boolean v6, v2, LX/062B;->A0H:Z

    iput-boolean v5, v2, LX/062B;->A0O:Z

    iput-boolean v4, v2, LX/062B;->A0F:Z

    iput-boolean v3, v2, LX/062B;->A0J:Z

    iput-boolean v1, v2, LX/062B;->A0G:Z

    iput-boolean v0, v2, LX/062B;->A0I:Z

    iput-object v8, v2, LX/062B;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/062B;->A02:LX/0LCk;

    const/4 v6, 0x0

    new-instance v0, LX/0ooT;

    invoke-direct {v0, v2, v6}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/062B;->A0C:LX/14dz;

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v7, v3

    if-gtz v0, :cond_0

    invoke-static {v9, v10}, LX/0Q62;->A00(D)D

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/062B;->A00:D

    new-instance v0, LX/0kbi;

    invoke-direct {v0, v2, v6}, LX/0kbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/062B;->A0B:LX/14dz;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v2, LX/062B;->A0A:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v2, LX/062B;->A09:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/062B;->A01:Landroid/os/Handler;

    new-instance v0, LX/0RAB;

    invoke-direct {v0, v2}, LX/0RAB;-><init>(LX/062B;)V

    iput-object v0, v2, LX/062B;->A05:Ljava/lang/Runnable;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/062B;->A08:Ljava/util/Set;

    new-instance v0, LX/0ofm;

    invoke-direct {v0, v2, v6}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/062B;->A0D:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
