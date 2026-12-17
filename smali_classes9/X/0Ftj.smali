.class public final LX/0Ftj;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Oun;

.field public final synthetic A03:LX/0BDD;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Oun;LX/0BDD;Ljava/lang/String;IJ)V
    .locals 3

    iput-object p1, p0, LX/0Ftj;->A02:LX/0Oun;

    iput-object p3, p0, LX/0Ftj;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Ftj;->A03:LX/0BDD;

    iput-wide p5, p0, LX/0Ftj;->A01:J

    iput p4, p0, LX/0Ftj;->A00:I

    const v2, 0x320b4961

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Ftj;->A02:LX/0Oun;

    iget-object v7, v1, LX/0Ftj;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0Oun;->A05:Ljava/util/Set;

    invoke-static {v4, v7, v0}, LX/0Oun;->A03(LX/0Oun;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0Oun;->A04:Ljava/util/Set;

    invoke-static {v4, v7, v0}, LX/0Oun;->A03(LX/0Oun;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "2036584710078056"

    :goto_0
    iget-object v0, v1, LX/0Ftj;->A03:LX/0BDD;

    iget-wide v5, v1, LX/0Ftj;->A01:J

    iget v2, v1, LX/0Ftj;->A00:I

    iget-object v8, v4, LX/0Oun;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2c680143

    invoke-static {v1, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    const v0, 0x303f20bc

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v12}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0B2s;->A00:LX/0Qaz;

    invoke-static {v8, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/04yQ;

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e61420

    invoke-static {v10, v0, v9}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3d71f759

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AuY;

    invoke-direct {v0, v1}, LX/0AuY;-><init>(LX/06cn;)V

    invoke-static {v8, v0}, LX/0NbN;->A09(Lcom/instagram/common/session/UserSession;LX/0AuY;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_1
    move-object v9, v0

    :cond_2
    iget-object v12, v4, LX/0Oun;->A05:Ljava/util/Set;

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v4, v7, v1, v12, v0}, LX/0Oun;->A00(LX/0Oun;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZt;

    iget-object v0, v0, LX/0XZt;->A01:LX/0XOR;

    iget-object v0, v0, LX/0XOR;->A02:LX/0bIb;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v1, LX/0otB;

    invoke-direct {v1, v9}, LX/0otB;-><init>(I)V

    const v0, -0x781c18a5

    invoke-static {v12, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_4

    const v0, 0x298ac10f

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x52867795

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/089B;

    invoke-direct {v0, v1, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    invoke-static {v10}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    const-string v3, "8119985908054538"

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, v7}, LX/0Oun;->A01(LX/0Oun;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v7, ","

    const/16 v1, 0x47

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    invoke-static {v7, v10, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "2036584710078056"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "dwell_time"

    if-eqz v0, :cond_9

    const/16 v0, 0x6a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v8, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v0, "ad_id"

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v0, "brand_name"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v0, "interactions"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const/16 v0, 0x271

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v17

    const-string v0, "trigger_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Rne;

    invoke-direct {v0, v4, v3, v2}, LX/0Rne;-><init>(LX/0Oun;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    move-object v1, v10

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Reels link click survey signal query"

    return-object v0
.end method
