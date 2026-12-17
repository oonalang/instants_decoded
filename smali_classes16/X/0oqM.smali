.class public final LX/0oqM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0Wgv;LX/0yc9;LX/0Uo0;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 543301307
    iput p7, p0, LX/0oqM;->$t:I

    if-eqz p7, :cond_0

    .line 543301308
    iput-object p5, p0, LX/0oqM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0oqM;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0oqM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0oqM;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqM;->A00:Ljava/lang/Object;

    .line 543301309
    :goto_0
    iput-object p6, p0, LX/0oqM;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 543301310
    :cond_0
    iput-object p5, p0, LX/0oqM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oqM;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0oqM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0oqM;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqM;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/12zS;LX/0P5p;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p7, p0, LX/0oqM;->$t:I

    iput-object p5, p0, LX/0oqM;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0oqM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0oqM;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p7, v0, :cond_0

    iput-object p1, p0, LX/0oqM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0oqM;->A04:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0oqM;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0oqM;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0oqM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0oqM;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0oqM;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0oqM;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0oqM;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0oqM;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0oqM;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0oqM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0oqM;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0oqM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0yc9;

    iget-object v3, p0, LX/0oqM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uo0;

    iget-object v0, p0, LX/0oqM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-boolean v6, v0, LX/0YCx;->A08:Z

    iget-object v0, p0, LX/0oqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wgv;

    iget-object v1, v0, LX/0Wgv;->A03:LX/0llF;

    iget-object v5, p0, LX/0oqM;->A05:Ljava/lang/String;

    new-instance v0, LX/0Ruu;

    invoke-direct/range {v0 .. v6}, LX/0Ruu;-><init>(LX/0llF;LX/0yc9;LX/0Uo0;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/0Ruu;->A00:LX/0Zyy;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0aOd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0aOd;->A02:LX/0Zyy;

    iput-object v0, v2, LX/0aOd;->A03:LX/0JCT;

    iget-object v0, v3, LX/0Zyy;->A0B:Ljava/lang/Object;

    iput-object v0, v2, LX/0aOd;->A04:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0ohI;

    invoke-direct {v0, v2, v1}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Zyy;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-object v8, p0, LX/0oqM;->A02:Ljava/lang/Object;

    new-instance v3, LX/0eGP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0eGP;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0oqM;->A04:Ljava/lang/Object;

    check-cast v6, LX/0yc9;

    iget-object v7, p0, LX/0oqM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Uo0;

    iget-object v0, p0, LX/0oqM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-boolean v10, v0, LX/0YCx;->A08:Z

    iget-object v0, p0, LX/0oqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wgv;

    iget-object v5, v0, LX/0Wgv;->A03:LX/0llF;

    iget-object v9, p0, LX/0oqM;->A05:Ljava/lang/String;

    new-instance v4, LX/0Ruu;

    invoke-direct/range {v4 .. v10}, LX/0Ruu;-><init>(LX/0llF;LX/0yc9;LX/0Uo0;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/0Ruu;->A00:LX/0Zyy;

    const/4 v1, 0x0

    new-instance v0, LX/0oPc;

    invoke-direct {v0, v3, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Zyy;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/01mz;

    invoke-direct {v0, v2, v4, v3}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0oqM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0cGz;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oqM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, p0, LX/0oqM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0P5p;

    if-eqz v7, :cond_f

    iget-object v3, p0, LX/0oqM;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0kK0;->A00(LX/0P5p;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oqM;->A04:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110eb000160fdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0oqM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0cGz;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oqM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, p0, LX/0oqM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0P5p;

    if-eqz v7, :cond_f

    iget-object v3, p0, LX/0oqM;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0kK0;->A00(LX/0P5p;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v5, p0, LX/0oqM;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0fDK;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v7, LX/0P5p;->A0R:Z

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/0P5p;->A01()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7}, LX/0P5p;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v7, LX/0P5p;->A06:LX/0G4X;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4598e5e9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x381226f9

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, -0x53d2de75

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x6515b07a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x791525ff

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    const v0, -0x70e79f9e

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, -0x50180695

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x21e12b8b

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    const v0, -0x2c0d18a6

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    sget-object v1, LX/0Gvg;->A06:LX/0Gvg;

    const v0, -0x7fc9ab4c

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    const v0, -0x17cd833

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0G4V;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0N1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N1M;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0N1M;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0N1M;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_6
    const/4 v6, 0x0

    iget-object v0, v7, LX/0P5p;->A0Q:LX/06af;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0P4R;

    invoke-virtual {v0}, LX/0P4R;->A00()LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A04:LX/0GqM;

    if-ne v1, v0, :cond_7

    :goto_4
    check-cast v2, LX/0P4R;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0P4R;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_5
    iget-object v2, v7, LX/0P5p;->A02:LX/0G3X;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x381226f9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x276d0efd

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    const v0, 0x1ea043f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, -0x17cd833

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0G3W;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v2, v6

    goto :goto_4

    :cond_9
    iget-object v0, v7, LX/0P5p;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    goto :goto_5

    :cond_a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0N1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N1M;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0N1M;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0N1M;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    :goto_9
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811665000079aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    goto/16 :goto_a

    :pswitch_4
    iget-object v1, p0, LX/0oqM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b04a1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iget-object v3, p0, LX/0oqM;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Jij;

    iget-object v6, p0, LX/0oqM;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0oqM;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0oqM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mcT;

    iget-object v4, p0, LX/0oqM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ma7;

    new-instance v1, LX/0NGH;

    invoke-direct/range {v1 .. v6}, LX/0NGH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jij;LX/0Ma7;LX/0mcT;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0oqM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Th0;

    iget-object v1, p0, LX/0oqM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Jjm;

    iget-object v4, p0, LX/0oqM;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0oqM;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1, v2, v4, v5}, LX/0Th0;->A04(LX/0Jjm;LX/0Th0;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0oqM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, p0, LX/0oqM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0577;

    invoke-static/range {v0 .. v5}, LX/0Th0;->A03(Landroid/content/Context;LX/0Jjm;LX/0Th0;LX/0577;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :pswitch_6
    iget-object v0, p0, LX/0oqM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0MrO;

    iget-object v6, v0, LX/0MrO;->A02:LX/0Uiu;

    iget-object v3, v0, LX/0MrO;->A00:LX/000W;

    iget-object v4, v0, LX/0MrO;->A01:LX/0ony;

    iget-object v1, p0, LX/0oqM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, p0, LX/0oqM;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0oqM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Prb;

    iget-object v8, p0, LX/0oqM;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0oqM;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v0, LX/0Gdb;

    invoke-direct/range {v0 .. v8}, LX/0Gdb;-><init>(Landroid/content/Context;Landroid/content/Context;LX/000W;LX/0ony;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Prb;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0oqM;->A02:Ljava/lang/Object;

    check-cast v0, LX/04jF;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/04jF;->A00()V

    :cond_e
    iget-object v4, p0, LX/0oqM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Wko;

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    sget-object v0, LX/0MyS;->A00:LX/0MyS;

    iget-object v1, p0, LX/0oqM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0oqM;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0oqM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UDq;

    iget-object v2, p0, LX/0oqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gxb;

    invoke-virtual/range {v0 .. v5}, LX/0MyS;->A02(Landroidx/fragment/app/FragmentActivity;LX/0Gxb;LX/0UDq;LX/0Wko;Ljava/lang/String;)V

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
