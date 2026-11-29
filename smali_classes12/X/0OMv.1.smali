.class public abstract synthetic LX/0OMv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0NWQ;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0NWQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0NWQ;->A01:Landroid/content/Context;

    const/16 v0, 0x41

    invoke-static {v3, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    new-instance v2, LX/0Slq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Slq;->A06:LX/0NWQ;

    iput-object v0, v2, LX/0Slq;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v2, LX/0Slq;->A0G:LX/06gi;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0Slq;->A0L:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0Slq;->A0N:LX/19yo;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0Slq;->A0M:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0Slq;->A0O:LX/19yo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Slq;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Slq;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Slq;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Slq;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Slq;->A09:Ljava/util/List;

    sget-object v0, LX/00lk;->A04:LX/00lk;

    iput-object v0, v2, LX/0Slq;->A01:LX/00lk;

    new-instance v0, LX/0Ulh;

    invoke-direct {v0, v2, v4}, LX/0Ulh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Slq;->A02:LX/000E;

    new-instance v0, LX/0S4l;

    invoke-direct {v0}, LX/0S4l;-><init>()V

    iput-object v0, v2, LX/0Slq;->A07:LX/0S4l;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Slq;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Slq;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Slq;->A08:Ljava/util/List;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    new-instance v0, LX/02os;

    invoke-direct {v0, v1, v5, v5}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v2, LX/0Slq;->A0K:LX/07yb;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0NWQ;->A04:LX/0Slq;

    new-instance v1, LX/0M0v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0M0v;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0NWQ;->A03:LX/0M0v;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-static {p0, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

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

    iput-object v1, v3, LX/0NWQ;->A00:Landroid/app/Activity;

    new-instance v0, LX/0C1X;

    invoke-direct {v0, v3}, LX/0C1X;-><init>(LX/0NWQ;)V

    iput-object v0, v3, LX/0NWQ;->A02:LX/001h;

    iput-boolean v5, v3, LX/0NWQ;->A07:Z

    iget-object v0, v3, LX/0NWQ;->A04:LX/0Slq;

    iget-object v2, v0, LX/0Slq;->A07:LX/0S4l;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Gw6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gw6;->A00:LX/0S4l;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0S4l;->A01(LX/0OCV;)V

    iget-object v0, v3, LX/0NWQ;->A04:LX/0Slq;

    iget-object p0, v0, LX/0Slq;->A07:LX/0S4l;

    iget-object v1, v3, LX/0NWQ;->A01:Landroid/content/Context;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Gw9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Gw9;->A01:Landroid/content/Context;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-static {v1, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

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

    iput-object v1, v5, LX/0Gw9;->A00:Landroid/app/Activity;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v5}, LX/0S4l;->A01(LX/0OCV;)V

    const/16 v0, 0x42

    invoke-static {v3, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0NWQ;->A05:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0NWQ;->A04:LX/0Slq;

    iget-object v2, v0, LX/0Slq;->A07:LX/0S4l;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Gw3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gw6;->A00:LX/0S4l;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0S4l;->A01(LX/0OCV;)V

    new-instance v0, LX/0GwS;

    invoke-direct {v0}, LX/0GwS;-><init>()V

    invoke-virtual {v2, v0}, LX/0S4l;->A01(LX/0OCV;)V

    new-instance v0, LX/0GwR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0S4l;->A01(LX/0OCV;)V

    return-object v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
