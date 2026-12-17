.class public final LX/0ma7;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0oAB;

.field public final synthetic A01:LX/0oA8;

.field public final synthetic A02:LX/0RsP;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0oAB;LX/0oA8;LX/0RsP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V
    .locals 1

    iput-boolean p10, p0, LX/0ma7;->A0B:Z

    iput-object p3, p0, LX/0ma7;->A02:LX/0RsP;

    iput-object p1, p0, LX/0ma7;->A00:LX/0oAB;

    iput-boolean p11, p0, LX/0ma7;->A0D:Z

    iput-object p4, p0, LX/0ma7;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0ma7;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/0ma7;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0ma7;->A01:LX/0oA8;

    iput-boolean p12, p0, LX/0ma7;->A09:Z

    iput-object p7, p0, LX/0ma7;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/0ma7;->A0A:Z

    iput-object p9, p0, LX/0ma7;->A08:Ljava/util/List;

    iput-object p8, p0, LX/0ma7;->A06:Ljava/lang/String;

    iput-boolean p14, p0, LX/0ma7;->A0C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ma7;->A02:LX/0RsP;

    iget-boolean v3, v0, LX/0ma7;->A0C:Z

    iget-boolean v2, v0, LX/0ma7;->A0B:Z

    if-eqz v2, :cond_3

    sget-object v10, LX/0RZq;->A00:LX/0RZq;

    iget-object v11, v1, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0RsP;->A02:LX/0RgH;

    iget-object v13, v0, LX/0ma7;->A00:LX/0oAB;

    iget-boolean v2, v0, LX/0ma7;->A0D:Z

    xor-int/lit8 v24, v2, 0x1

    iget-object v14, v0, LX/0ma7;->A03:Ljava/lang/Integer;

    iget-object v15, v0, LX/0ma7;->A04:Ljava/lang/Integer;

    iget-object v9, v0, LX/0ma7;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0ma7;->A01:LX/0oA8;

    instance-of v2, v6, LX/0EDC;

    if-eqz v2, :cond_0

    check-cast v6, LX/0EDC;

    invoke-virtual {v6}, LX/0EDC;->A01()Z

    move-result v2

    const/16 v25, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    iget-boolean v8, v0, LX/0ma7;->A09:Z

    iget-object v2, v0, LX/0ma7;->A07:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v1, LX/0RsP;->A04:LX/0L3m;

    iget-object v2, v2, LX/0L3m;->A01:Ljava/lang/String;

    :cond_2
    iget-boolean v7, v0, LX/0ma7;->A0A:Z

    iget-object v6, v0, LX/0ma7;->A08:Ljava/util/List;

    invoke-static {v6}, LX/0QQj;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v0, v0, LX/0ma7;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v19, "shadow_validation"

    const-wide/16 v22, -0x1

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move-object/from16 v17, v9

    invoke-virtual/range {v10 .. v28}, LX/0RZq;->A03(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    :goto_0
    invoke-static {v11}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v6

    const/4 v0, 0x1

    new-instance v2, LX/08gy;

    invoke-direct {v2, v1, v5, v0, v3}, LX/08gy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v1, 0x8

    new-instance v0, LX/0TAn;

    invoke-direct {v0, v4, v1}, LX/0TAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6, v7, v11}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v10, LX/0RZq;->A00:LX/0RZq;

    iget-object v11, v1, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0RsP;->A02:LX/0RgH;

    iget-object v13, v0, LX/0ma7;->A00:LX/0oAB;

    iget-boolean v2, v0, LX/0ma7;->A0D:Z

    xor-int/lit8 v24, v2, 0x1

    iget-object v14, v0, LX/0ma7;->A03:Ljava/lang/Integer;

    iget-object v15, v0, LX/0ma7;->A04:Ljava/lang/Integer;

    iget-object v9, v0, LX/0ma7;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0ma7;->A01:LX/0oA8;

    instance-of v2, v6, LX/0EDC;

    if-eqz v2, :cond_4

    check-cast v6, LX/0EDC;

    invoke-virtual {v6}, LX/0EDC;->A01()Z

    move-result v2

    const/16 v25, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/16 v25, 0x0

    :cond_5
    iget-boolean v8, v0, LX/0ma7;->A09:Z

    iget-object v2, v0, LX/0ma7;->A07:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v1, LX/0RsP;->A04:LX/0L3m;

    iget-object v2, v2, LX/0L3m;->A01:Ljava/lang/String;

    :cond_6
    iget-boolean v7, v0, LX/0ma7;->A0A:Z

    iget-object v6, v0, LX/0ma7;->A08:Ljava/util/List;

    invoke-static {v6}, LX/0QQj;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v0, v0, LX/0ma7;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v19, "shadow_validation"

    const-wide/16 v22, -0x1

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move-object/from16 v17, v9

    invoke-virtual/range {v10 .. v28}, LX/0RZq;->A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    goto :goto_0
.end method
