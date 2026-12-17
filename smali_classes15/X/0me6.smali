.class public final LX/0me6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0me6;->$t:I

    iput-object p1, p0, LX/0me6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v1, v2, LX/0me6;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0me6;->A00:Ljava/lang/Object;

    check-cast v2, LX/05gw;

    invoke-interface {v7}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x252c52bb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_8

    const v0, 0x3ad40678

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v0, 0x1

    if-nez v8, :cond_0

    const/4 v8, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Xt5;->A03:LX/0Xt5;

    const v0, -0x3bfe96

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Y03;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y03;

    if-nez v1, :cond_1

    sget-object v1, LX/0Y03;->A0B:LX/0Y03;

    :cond_1
    iget-object v5, v1, LX/0Y03;->A00:Ljava/lang/String;

    new-instance v0, LX/03Fn;

    invoke-direct {v0, v1}, LX/03Fn;-><init>(LX/0Y03;)V

    new-instance v1, LX/02j9;

    invoke-direct {v1, v0}, LX/02j9;-><init>(LX/0Ajz;)V

    sget-object v0, LX/0TGt;->A00:LX/0TGt;

    new-instance v3, LX/0H2b;

    invoke-direct {v3, v0, v1, v5}, LX/0H2b;-><init>(LX/0Vwj;LX/02j9;Ljava/lang/String;)V

    const v0, 0x6ac9171

    invoke-interface {v8, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0FO6;

    invoke-direct {v1, v0, v6}, LX/0FO6;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/05gw;->A00(LX/0FO6;LX/0H2b;LX/05gw;Ljava/lang/Integer;)V

    :cond_2
    const v0, 0x493368af

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v1, LX/0XtC;->A03:LX/0XtC;

    const v0, -0x3bfe96

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Xvg;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xvg;

    if-nez v1, :cond_3

    sget-object v1, LX/0Xvg;->A06:LX/0Xvg;

    :cond_3
    iget-object v5, v1, LX/0Xvg;->A00:Ljava/lang/String;

    new-instance v0, LX/0H7g;

    invoke-direct {v0, v1}, LX/0H7g;-><init>(LX/0Xvg;)V

    new-instance v1, LX/02j9;

    invoke-direct {v1, v0}, LX/02j9;-><init>(LX/0Ajz;)V

    sget-object v0, LX/0TH0;->A00:LX/0TH0;

    new-instance v3, LX/0H2b;

    invoke-direct {v3, v0, v1, v5}, LX/0H2b;-><init>(LX/0Vwj;LX/02j9;Ljava/lang/String;)V

    const v0, 0x6ac9171

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FO6;

    invoke-direct {v1, v0, v6}, LX/0FO6;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/05gw;->A00(LX/0FO6;LX/0H2b;LX/05gw;Ljava/lang/Integer;)V

    :cond_4
    const v0, 0x23d14a22

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v1, LX/0XyR;->A09:LX/0XyR;

    const v0, -0x3bfe96

    invoke-interface {v5, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v9, LX/0XyR;->A03:LX/0XyR;

    iget-object v3, v2, LX/05gw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810dfd00004f92L

    invoke-static {v8, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v9, LX/0XyR;->A04:LX/0XyR;

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810dfd00014f93L

    invoke-static {v8, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v9, LX/0XyR;->A05:LX/0XyR;

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810dfd00024f94L

    invoke-static {v8, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v9, LX/0XyR;->A06:LX/0XyR;

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810dfd00034f95L

    invoke-static {v8, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v9, LX/0XyR;->A07:LX/0XyR;

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810dfd00044f96L

    invoke-static {v8, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v9, LX/0XyR;->A08:LX/0XyR;

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810dfd00054f97L

    invoke-static {v8, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    sget-object v8, LX/0XyR;->A0A:LX/0XyR;

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810dfd00064f98L

    invoke-static {v3, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_6

    sget-object v0, LX/0XuU;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuU;

    if-nez v0, :cond_5

    sget-object v0, LX/0XuU;->A04:LX/0XuU;

    :cond_5
    iget-object v4, v0, LX/0XuU;->A00:Ljava/lang/String;

    new-instance v3, LX/0H7c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0H7c;->A00:LX/0XuU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/02j9;

    invoke-direct {v1, v3}, LX/02j9;-><init>(LX/0Ajz;)V

    sget-object v0, LX/0TGv;->A00:LX/0TGv;

    new-instance v3, LX/0H2b;

    invoke-direct {v3, v0, v1, v4}, LX/0H2b;-><init>(LX/0Vwj;LX/02j9;Ljava/lang/String;)V

    const v0, 0x6ac9171

    invoke-interface {v5, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0FO6;

    invoke-direct {v1, v0, v6}, LX/0FO6;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/05gw;->A00(LX/0FO6;LX/0H2b;LX/05gw;Ljava/lang/Integer;)V

    return-void

    :cond_6
    sget-object v0, LX/0Xvg;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xvg;

    if-nez v1, :cond_7

    sget-object v1, LX/0Xvg;->A06:LX/0Xvg;

    :cond_7
    iget-object v4, v1, LX/0Xvg;->A00:Ljava/lang/String;

    new-instance v0, LX/0H7g;

    invoke-direct {v0, v1}, LX/0H7g;-><init>(LX/0Xvg;)V

    new-instance v1, LX/02j9;

    invoke-direct {v1, v0}, LX/02j9;-><init>(LX/0Ajz;)V

    sget-object v0, LX/0TH0;->A00:LX/0TH0;

    new-instance v3, LX/0H2b;

    invoke-direct {v3, v0, v1, v4}, LX/0H2b;-><init>(LX/0Vwj;LX/02j9;Ljava/lang/String;)V

    const v0, 0x6ac9171

    invoke-interface {v5, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FO6;

    invoke-direct {v1, v0, v6}, LX/0FO6;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/05gw;->A00(LX/0FO6;LX/0H2b;LX/05gw;Ljava/lang/Integer;)V

    return-void

    :cond_8
    return-void

    :cond_9
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0VgZ;

    if-eqz v0, :cond_a

    iget-object v4, v2, LX/0me6;->A00:Ljava/lang/Object;

    check-cast v4, LX/04nz;

    check-cast v7, LX/0VgZ;

    iget-object v3, v7, LX/0VgZ;->A01:Ljava/lang/Object;

    iget-object v2, v7, LX/0VgZ;->A00:Lcom/facebook/pando/Summary;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0xc8

    new-instance v0, LX/0IQj;

    invoke-direct {v0, v2, v3, v1}, LX/0IQj;-><init>(Lcom/facebook/pando/Summary;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/04nz;->Dpl(LX/115z;)V

    return-void

    :cond_a
    instance-of v0, v7, LX/0IQj;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0me6;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nz;

    invoke-interface {v0, v7}, LX/04nz;->Dpl(LX/115z;)V

    return-void

    :cond_b
    const-string v0, "Unexpected result type: "

    invoke-static {v7, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0me6;->A00:Ljava/lang/Object;

    check-cast v4, LX/05xk;

    const/4 v6, 0x0

    invoke-interface {v7}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x334c1626    # -9.432648E7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v6, v0

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->Companion:Lcom/instagram/analytics/igmconfigs/Viper2mConfig$Companion;

    if-eqz v1, :cond_e

    const v2, 0x4274f71d

    invoke-interface {v6, v2}, LX/06cn;->BNI(I)Z

    move-result v3

    const v0, -0x5351bb28

    invoke-interface {v6, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    invoke-interface {v6, v2}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_1
    new-instance v2, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;-><init>(ZZZ)V

    iput-object v2, v4, LX/05xk;->A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    iget-object v1, v4, LX/05xk;->A02:Ljava/util/Map;

    sget-object v0, LX/05xn;->A02:LX/05xn;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIm;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, LX/1AIm;->EfB(LX/05xp;)V

    :cond_d
    iput-boolean v5, v4, LX/05xk;->A03:Z

    return-void

    :cond_e
    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    const/4 v1, 0x0

    goto :goto_0
.end method
