.class public final LX/0Nvo;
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
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ikc;->A03:LX/0Ugi;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0Ikc;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0Ikc;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, v5, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b68002f4140L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v2, LX/0Sgc;

    invoke-direct {v2, p1, v0}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Ikc;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0Sgc;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v8, p1, LX/0Ikc;->A0C:LX/06bz;

    iget-object v0, p1, LX/0Ikc;->A04:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A04:LX/0DEM;

    iget-object v7, v0, LX/0DEM;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b68003b4147L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v5}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b680046414fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v1, 0x1

    new-instance v3, LX/0Sgc;

    invoke-direct {v3, p1, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast v8, LX/08fd;

    invoke-static {v8}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    new-instance v1, LX/0Ibt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ibt;->A00:LX/01A6;

    iput-object v7, v1, LX/0Ibt;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Ibt;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0IGo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IGo;->A01:LX/0Ibt;

    iput-boolean v6, v2, LX/0IGo;->A05:Z

    iput-boolean v5, v2, LX/0IGo;->A04:Z

    iput-object v3, v2, LX/0IGo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0IGo;->A00:Landroid/os/Handler;

    const/16 v1, 0x12

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v2, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0IGo;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0609;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0609;->A01:LX/0IGo;

    iput-object v4, v1, LX/0609;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0609;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v0, p1, LX/0Ikc;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Ikc;->A0B:LX/0Li1;

    const-class v0, LX/0Kz5;

    invoke-virtual {v1, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Kz5;

    if-nez v3, :cond_4

    new-instance v3, LX/0Kz5;

    invoke-direct {v3}, LX/0Kz5;-><init>()V

    invoke-virtual {v1, v0, v3}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0x28

    invoke-static {v2, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0Kz5;->A01:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    iget-object v0, v3, LX/0Kz5;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, LX/0Tcg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v4, LX/0Lmn;

    invoke-direct {v4, v6, v2, v3}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
