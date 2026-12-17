.class public final LX/0Mpj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mpj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mpj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mpj;->A00:LX/0Mpj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Axa;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static {p0, v7, v3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_contextual_profile"

    const-string v0, "feed_contextual_group_profile"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x81085f000b305cL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    return-object v14

    :cond_2
    const-wide v0, 0x81085f00073059L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v14

    :cond_3
    move-object/from16 v0, p1

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x189e9ca6    # 4.1000217E-24f

    invoke-static {v6, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {p0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    invoke-static {p0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x82085f000e12c2L

    invoke-static {v0, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v8

    const-wide v1, 0x81085f000a305bL

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KLA;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KLA;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KLA;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v14}, LX/0KLA;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KLA;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v13, v12, v11, v10, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v8}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x4e08056d

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KLA;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v8, v0, :cond_4

    return-object v14

    :cond_4
    const v0, -0x1e73a3d

    invoke-static {v6, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {p0, v1, v2, v7}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4e08056d

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KLA;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_5

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    return-object v14

    :cond_5
    const-wide v0, 0x8103c800121023L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v14

    :cond_6
    const-wide v0, 0x81085f00053058L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v14, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v14
.end method
