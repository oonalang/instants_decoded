.class public final LX/0Nuv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v9, p1, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b680024413aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/060u;->A0I:Ljava/util/List;

    iget-object v6, p1, LX/0Ikc;->A0C:LX/06bz;

    invoke-virtual {p1}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/0Ikc;->A04:LX/0Iki;

    invoke-interface {v9}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6800354142L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    :goto_0
    invoke-interface {v9}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810b68003e414aL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    :goto_1
    invoke-interface {v9}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810b6800474150L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    :goto_2
    const/4 v0, 0x2

    new-instance v9, LX/0Shc;

    invoke-direct {v9, p1, v0}, LX/0Shc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0HeU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0HeU;->A00:LX/06bz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, v6, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    new-instance v0, LX/0RbQ;

    invoke-direct {v0, v4, v1, v5}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/060u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/060u;->A02:LX/0HeU;

    iput-object v4, v1, LX/060u;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/060u;->A01:LX/0Iki;

    iput-boolean v2, v1, LX/060u;->A0E:Z

    iput-boolean v8, v1, LX/060u;->A0G:Z

    iput-boolean v10, v1, LX/060u;->A0F:Z

    iput-object v9, v1, LX/060u;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/060u;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/060u;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/060u;->A0B:Ljava/util/Set;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v1, LX/060u;->A0A:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-object v7
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
