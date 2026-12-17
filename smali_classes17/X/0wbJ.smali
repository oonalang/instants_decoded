.class public final LX/0wbJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00WW;

.field public final synthetic A01:LX/0nOH;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/00WW;LX/0nOH;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/0wbJ;->A01:LX/0nOH;

    iput-object p1, p0, LX/0wbJ;->A00:LX/00WW;

    iput-object p4, p0, LX/0wbJ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0wbJ;->A02:Ljava/lang/Long;

    iput-object p5, p0, LX/0wbJ;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0wbJ;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0wbJ;->A08:Ljava/lang/String;

    iput-boolean p10, p0, LX/0wbJ;->A09:Z

    iput-object p8, p0, LX/0wbJ;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0wbJ;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 56

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0wbJ;->A01:LX/0nOH;

    iget-object v10, v9, LX/0wbJ;->A00:LX/00WW;

    const/4 v4, 0x0

    invoke-static {v10, v1, v4}, LX/0nOH;->A03(LX/00WW;LX/0nOH;Ljava/lang/Integer;)LX/0XVy;

    move-result-object v0

    invoke-static {v10, v1}, LX/0nOH;->A05(LX/00WW;LX/0nOH;)Ljava/lang/Long;

    move-result-object v32

    iget-object v2, v9, LX/0wbJ;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0nOH;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    iget-object v8, v9, LX/0wbJ;->A02:Ljava/lang/Long;

    const-string v7, "SERVER"

    if-nez v8, :cond_0

    invoke-static {v2, v7}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v7, "CLIENT"

    :cond_0
    iget-object v6, v9, LX/0wbJ;->A06:Ljava/lang/String;

    iget-object v5, v9, LX/0wbJ;->A07:Ljava/lang/String;

    iget-object v1, v9, LX/0wbJ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0nOH;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-boolean v1, v9, LX/0wbJ;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v10}, LX/00WW;->A05()I

    move-result v3

    iget-object v1, v10, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A09:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v1

    add-int/2addr v3, v1

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v34

    iget-object v3, v9, LX/0wbJ;->A04:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v1, v9, LX/0wbJ;->A05:Ljava/lang/String;

    invoke-static {v8, v2, v6, v5, v1}, LX/0nOH;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v1, v9, LX/0wbJ;->A05:Ljava/lang/String;

    move-object/from16 v55, v1

    const-string v35, "FAILURE"

    iget-object v1, v0, LX/0XVy;->A0X:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0XVy;->A0F:Ljava/lang/Long;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0XVy;->A0M:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0XVy;->A07:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0XVy;->A00:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    const/16 v39, 0x0

    iget-object v1, v0, LX/0XVy;->A04:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0XVy;->A03:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0XVy;->A0c:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0XVy;->A0U:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0XVy;->A09:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0XVy;->A08:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0XVy;->A0D:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v15, v0, LX/0XVy;->A0C:Ljava/lang/Long;

    iget-object v14, v0, LX/0XVy;->A05:Ljava/lang/Long;

    iget-object v13, v0, LX/0XVy;->A06:Ljava/lang/Long;

    iget-object v12, v0, LX/0XVy;->A0E:Ljava/lang/Long;

    iget-object v11, v0, LX/0XVy;->A0B:Ljava/lang/Long;

    iget-object v10, v0, LX/0XVy;->A02:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0XVy;->A0T:Ljava/lang/String;

    iget-object v2, v0, LX/0XVy;->A0b:Ljava/lang/String;

    iget-object v1, v0, LX/0XVy;->A0Y:Ljava/lang/String;

    iget-object v0, v0, LX/0XVy;->A0W:Ljava/lang/String;

    new-instance v16, LX/0XVy;

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v33, v8

    move-object/from16 v36, v35

    move-object/from16 v37, v29

    move-object/from16 v38, v27

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move-object/from16 v44, v39

    move-object/from16 v45, v9

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    move-object/from16 v48, v0

    move-object/from16 v50, v7

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move-object/from16 v54, v3

    move-object/from16 v17, v20

    move-object/from16 v18, v10

    move-object/from16 v20, v28

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    invoke-direct/range {v16 .. v55}, LX/0XVy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method
