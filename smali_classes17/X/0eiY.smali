.class public abstract synthetic LX/0eiY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0dup;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0dup;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0dup;->A01:Landroid/content/Context;

    const/16 v1, 0x10

    new-instance v0, LX/0D37;

    invoke-direct {v0, v3, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0mzo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mzo;->A06:LX/0dup;

    iput-object v0, v2, LX/0mzo;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    iput-object v0, v2, LX/0mzo;->A0G:LX/06ge;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0mzo;->A0L:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0mzo;->A0N:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0mzo;->A0M:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0mzo;->A0O:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mzo;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mzo;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mzo;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mzo;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mzo;->A09:Ljava/util/List;

    sget-object v0, LX/00mA;->A04:LX/00mA;

    iput-object v0, v2, LX/0mzo;->A01:LX/00mA;

    new-instance v0, LX/0nyE;

    invoke-direct {v0, v2, v4}, LX/0nyE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mzo;->A02:LX/000E;

    new-instance v0, LX/0mOY;

    invoke-direct {v0}, LX/0mOY;-><init>()V

    iput-object v0, v2, LX/0mzo;->A07:LX/0mOY;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mzo;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mzo;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mzo;->A08:Ljava/util/List;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    new-instance v0, LX/02or;

    invoke-direct {v0, v1, v5, v5}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v2, LX/0mzo;->A0K:LX/07qg;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0dup;->A04:LX/0mzo;

    new-instance v1, LX/0bpS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bpS;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0dup;->A03:LX/0bpS;

    const/16 v1, 0x39

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-static {p0, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroid/app/Activity;

    iput-object v1, v3, LX/0dup;->A00:Landroid/app/Activity;

    new-instance v0, LX/0SN6;

    invoke-direct {v0, v3}, LX/0SN6;-><init>(LX/0dup;)V

    iput-object v0, v3, LX/0dup;->A02:LX/001g;

    iput-boolean v5, v3, LX/0dup;->A07:Z

    iget-object v0, v3, LX/0dup;->A04:LX/0mzo;

    iget-object v2, v0, LX/0mzo;->A07:LX/0mOY;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Trs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Trs;->A00:LX/0mOY;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0mOY;->A01(LX/0e8n;)V

    iget-object v0, v3, LX/0dup;->A04:LX/0mzo;

    iget-object p0, v0, LX/0mzo;->A07:LX/0mOY;

    iget-object v2, v3, LX/0dup;->A01:Landroid/content/Context;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Trt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Trt;->A01:Landroid/content/Context;

    const/16 v1, 0x38

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-static {v2, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Landroid/app/Activity;

    iput-object v1, v5, LX/0Trt;->A00:Landroid/app/Activity;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v5}, LX/0mOY;->A01(LX/0e8n;)V

    const/16 v1, 0x11

    new-instance v0, LX/0D37;

    invoke-direct {v0, v3, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0dup;->A05:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0dup;->A04:LX/0mzo;

    iget-object v2, v0, LX/0mzo;->A07:LX/0mOY;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Trr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Trs;->A00:LX/0mOY;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0mOY;->A01(LX/0e8n;)V

    new-instance v0, LX/0Trx;

    invoke-direct {v0}, LX/0Trx;-><init>()V

    invoke-virtual {v2, v0}, LX/0mOY;->A01(LX/0e8n;)V

    new-instance v0, LX/0Tru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0mOY;->A01(LX/0e8n;)V

    return-object v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
