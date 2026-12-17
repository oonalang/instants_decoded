.class public final LX/0kaE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0kaE;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0kaE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v5

    :pswitch_1
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7e3f010d    # 6.3472E37f

    const-string v0, "getVirtualTableModuleRegistrationFunction"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    sget-object v5, LX/0gFt;->A00:LX/0gFt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x48fa8099

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v5

    :pswitch_2
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x60f2e50c

    const-string v0, "getPersistentSchemaDeployer"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    sget-object v5, LX/0gFG;->A00:LX/0gFG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x180e18ed

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v5

    :pswitch_3
    invoke-static {}, LX/0KXJ;->values()[LX/0KXJ;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/0KXJ;->A00:I

    invoke-static {v1, v5, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_4
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_5
    new-instance v5, LX/0QCe;

    invoke-direct {v5}, LX/0QCe;-><init>()V

    return-object v5

    :pswitch_6
    new-instance v5, LX/0Pz0;

    invoke-direct {v5}, LX/0Pz0;-><init>()V

    return-object v5

    :pswitch_7
    invoke-static {}, LX/0Bo0;->A00()LX/03jm;

    move-result-object v5

    return-object v5

    :pswitch_8
    new-instance v5, LX/0UbM;

    invoke-direct {v5}, LX/0UbM;-><init>()V

    return-object v5

    :pswitch_9
    new-instance v5, LX/0Px8;

    invoke-direct {v5}, LX/0Px8;-><init>()V

    return-object v5

    :pswitch_a
    sget-object v5, LX/0fak;->A00:LX/0fak;

    return-object v5

    :pswitch_b
    const/4 v0, 0x1

    new-instance v5, LX/0aQO;

    invoke-direct {v5, v0}, LX/0aQO;-><init>(I)V

    return-object v5

    :pswitch_c
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    return-object v5

    :pswitch_d
    const/4 v1, 0x3

    sget-object v0, LX/06kb;->A00:LX/05im;

    new-instance v5, LX/0QBg;

    invoke-direct {v5, v0, v1}, LX/0QBg;-><init>(LX/06kb;I)V

    return-object v5

    :pswitch_e
    const-string v1, "(^``` ?)(\\s*?\\S[\\s\\S]*?)(^```)\\s*?"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v7, LX/0a6o;->A00:LX/0a6o;

    sget-object v6, LX/0a7l;->A06:LX/0mjk;

    const/4 v10, 0x1

    const/4 v9, 0x0

    new-instance v5, LX/0a7l;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/0a7l;-><init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V

    return-object v5

    :pswitch_f
    new-instance v5, LX/0J96;

    invoke-direct {v5}, LX/01AD;-><init>()V

    return-object v5

    :pswitch_10
    new-instance v5, LX/0I9h;

    invoke-direct {v5}, LX/01AD;-><init>()V

    return-object v5

    :pswitch_11
    const-string v5, "zoomable-listeners"

    return-object v5

    :pswitch_12
    const-string v5, "zoomable-target"

    return-object v5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x28eb12cc

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xb649bdc

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_3
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
