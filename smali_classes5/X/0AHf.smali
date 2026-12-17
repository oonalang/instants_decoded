.class public final LX/0AHf;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0Wyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07ya;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0AHf;->$t:I

    iput-object p2, p0, LX/0AHf;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0AHf;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0AHf;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0AHf;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0AHf;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0AHf;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00w9;LX/07nY;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0AHf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0AHf;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p9, p0, LX/0AHf;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0AHf;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0AHf;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0AHf;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0AHf;->A06:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p8, p0, LX/0AHf;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/0AHf;->A08:Ljava/lang/String;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0AHf;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0AHf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wyz;

    iget-object v0, p0, LX/0AHf;->A05:Ljava/lang/Object;

    check-cast v0, LX/07ya;

    iget-object v4, p0, LX/0AHf;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0AHf;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Xi0;

    iget-object v5, p0, LX/0AHf;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0AHf;->A07:Ljava/lang/String;

    new-instance v1, LX/0AHf;

    move-object v7, p2

    move-object v8, v0

    invoke-direct/range {v1 .. v8}, LX/0AHf;-><init>(LX/0Xi0;LX/0Wyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07ya;)V

    iput-object p1, v1, LX/0AHf;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0AHf;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v10, p0, LX/0AHf;->A05:Ljava/lang/Object;

    check-cast v10, LX/07nY;

    iget-object v5, p0, LX/0AHf;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0AHf;->A02:Ljava/lang/Object;

    check-cast v4, LX/06bz;

    iget-object v3, p0, LX/0AHf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dBD;

    iget-object v6, p0, LX/0AHf;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0AHf;->A01:Ljava/lang/Object;

    check-cast v9, LX/00w9;

    iget-object v7, p0, LX/0AHf;->A08:Ljava/lang/String;

    new-instance v1, LX/0AHf;

    invoke-direct/range {v1 .. v10}, LX/0AHf;-><init>(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00w9;LX/07nY;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v4, p1

    iget v0, v12, LX/0AHf;->$t:I

    if-eqz v0, :cond_1

    iget-object v13, v12, LX/0AHf;->A01:Ljava/lang/Object;

    check-cast v13, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0AHf;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v12, LX/0AHf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wmt;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/00K4;->A0J(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v2

    iget-object v0, v12, LX/0AHf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0AHf;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v15, LX/0Afk;->A01:LX/0Afk;

    iget-object v6, v12, LX/0AHf;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v14, v12, LX/0AHf;->A05:Ljava/lang/Object;

    check-cast v14, LX/07nY;

    iget-object v9, v12, LX/0AHf;->A07:Ljava/lang/String;

    iget-object v8, v12, LX/0AHf;->A02:Ljava/lang/Object;

    check-cast v8, LX/06bz;

    iget-object v7, v12, LX/0AHf;->A03:Ljava/lang/Object;

    check-cast v7, LX/0dBD;

    iget-object v10, v12, LX/0AHf;->A06:Ljava/lang/String;

    iget-object v13, v12, LX/0AHf;->A01:Ljava/lang/Object;

    check-cast v13, LX/00w9;

    iget-object v11, v12, LX/0AHf;->A08:Ljava/lang/String;

    iput v0, v12, LX/0AHf;->A00:I

    invoke-static/range {v6 .. v15}, LX/0Afk;->A03(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00w9;LX/07nY;LX/0Afk;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0AHf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wyz;

    invoke-static {v0}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/util/List;

    iget-object v1, v0, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v0, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x4

    aget-object v1, v1, v0

    check-cast v1, LX/0Wmt;

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07xv;->A02(Ljava/lang/String;)LX/05FE;

    move-result-object v14

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    const/4 v0, 0x0

    invoke-static {v0, v14}, LX/07xv;->A01(Ljava/lang/String;LX/05FE;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v15, v12, LX/0AHf;->A05:Ljava/lang/Object;

    check-cast v15, LX/07ya;

    iget-object v7, v12, LX/0AHf;->A06:Ljava/lang/String;

    iget-object v0, v12, LX/0AHf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    iget-object v6, v0, LX/0Xi0;->A03:LX/0dBD;

    iget-object v8, v12, LX/0AHf;->A08:Ljava/lang/String;

    iget-object v9, v12, LX/0AHf;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0AHf;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0AHf;->A02:Ljava/lang/Object;

    iput v2, v12, LX/0AHf;->A00:I

    invoke-static/range {v5 .. v15}, LX/07ya;->A01(Landroid/content/Context;LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/07mo;LX/05FE;LX/07ya;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    :cond_5
    return-object v3

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    invoke-static {v0, v14}, LX/07xv;->A01(Ljava/lang/String;LX/05FE;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method
