.class public final synthetic LX/13zp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0le2;

.field public final synthetic A01:LX/0EUa;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0le2;LX/0EUa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/13zp;->A01:LX/0EUa;

    iput-object p3, p0, LX/13zp;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/13zp;->A00:LX/0le2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget-object v8, v0, LX/13zp;->A01:LX/0EUa;

    iget-object v2, v0, LX/13zp;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/13zp;->A00:LX/0le2;

    iget-object v11, v8, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0ohx;

    iget-object v1, v5, LX/0ohx;->A02:LX/0oAR;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/0oAR;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_c

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0giu;

    if-eqz v4, :cond_0

    iget-object v12, v4, LX/0giu;->A01:Ljava/lang/String;

    invoke-interface {v6, v12}, LX/1aDo;->DuP(Ljava/lang/String;)LX/0ntL;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/0ntL;->A06:J

    const-wide/16 v16, 0x0

    cmp-long v3, v0, v16

    if-eqz v3, :cond_a

    iget-object v1, v4, LX/0giu;->A00:LX/0bSx;

    sget-object v0, LX/0bSx;->A03:LX/0bSx;

    if-ne v1, v0, :cond_2

    iget-object v1, v5, LX/0ohx;->A02:LX/0oAR;

    const/4 v0, 0x5

    invoke-static {v1, v12, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0B(LX/0oAR;Ljava/lang/String;I)V

    :cond_0
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v5, LX/0nyL;

    move-object v6, v8

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/0nyL;-><init>(LX/0EUa;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v5}, LX/0nuS;->A00(LX/0nyL;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v10, v13, LX/0le2;->A00:LX/0ntL;

    iget-object v0, v10, LX/0ntL;->A0F:LX/0bSx;

    move-object/from16 v54, v0

    iget-object v0, v10, LX/0ntL;->A0K:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0ntL;->A0I:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/0ntL;->A0D:LX/0LcV;

    move-object/from16 v53, v0

    iget-object v0, v10, LX/0ntL;->A0E:LX/0LcV;

    move-object/from16 v52, v0

    iget-wide v0, v10, LX/0ntL;->A05:J

    move-wide/from16 v37, v0

    iget-wide v0, v10, LX/0ntL;->A06:J

    move-wide/from16 v39, v0

    iget-wide v0, v10, LX/0ntL;->A04:J

    move-wide/from16 v41, v0

    iget-object v0, v10, LX/0ntL;->A0C:LX/0niH;

    move-object/from16 v26, v0

    iget v0, v10, LX/0ntL;->A02:I

    move/from16 v24, v0

    iget-object v0, v10, LX/0ntL;->A0B:LX/0HjH;

    move-object/from16 v23, v0

    iget-wide v14, v10, LX/0ntL;->A03:J

    iget-wide v6, v10, LX/0ntL;->A07:J

    iget-wide v4, v10, LX/0ntL;->A08:J

    iget-wide v2, v10, LX/0ntL;->A0A:J

    iget-boolean v0, v10, LX/0ntL;->A0L:Z

    move/from16 v22, v0

    iget-object v0, v10, LX/0ntL;->A0H:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget v0, v10, LX/0ntL;->A01:I

    move/from16 v21, v0

    const/16 v32, 0x0

    iget-wide v0, v10, LX/0ntL;->A09:J

    iget v9, v10, LX/0ntL;->A00:I

    move/from16 v20, v9

    iget v9, v10, LX/0ntL;->A0N:I

    move/from16 v19, v9

    iget-object v9, v10, LX/0ntL;->A0J:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-object v10, v10, LX/0ntL;->A0G:Ljava/lang/Boolean;

    invoke-static/range {v28 .. v28}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v9, LX/0ntL;

    move-object/from16 v29, v18

    move/from16 v30, v24

    move/from16 v31, v21

    move/from16 v33, v20

    move/from16 v34, v19

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, v14

    move-wide/from16 v43, v6

    move-wide/from16 v45, v4

    move-wide/from16 v47, v2

    move-wide/from16 v49, v0

    move/from16 v51, v22

    move-object/from16 v18, v9

    move-object/from16 v19, v23

    move-object/from16 v20, v26

    move-object/from16 v21, v53

    move-object/from16 v22, v52

    move-object/from16 v23, v54

    move-object/from16 v24, v10

    move-object/from16 v26, v12

    invoke-direct/range {v18 .. v51}, LX/0ntL;-><init>(LX/0HjH;LX/0niH;LX/0LcV;LX/0LcV;LX/0bSx;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    iget-object v7, v8, LX/0EUa;->A03:LX/0ohV;

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0EUa;->A02:LX/0lyH;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0EUa;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0le2;->A01:Ljava/util/Set;

    iget-object v3, v9, LX/0ntL;->A0O:Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v0

    invoke-interface {v0, v3}, LX/1aDo;->DuP(Ljava/lang/String;)LX/0ntL;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0ntL;->A0F:LX/0bSx;

    invoke-virtual {v0}, LX/0bSx;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, v2, LX/0ntL;->A06:J

    cmp-long v6, v0, v16

    if-eqz v6, :cond_4

    const/4 v10, 0x1

    :goto_1
    iget-wide v0, v9, LX/0ntL;->A06:J

    cmp-long v6, v0, v16

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    :goto_2
    xor-int v0, v10, v6

    if-nez v0, :cond_6

    invoke-virtual {v7, v3}, LX/0ohV;->A03(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a4m;

    invoke-interface {v0, v3}, LX/1a4m;->AXt(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    new-instance v10, LX/0zql;

    move-object v12, v8

    move-object v13, v2

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/0zql;-><init>(Landroidx/work/impl/WorkDatabase;LX/0EUa;LX/0ntL;LX/0ntL;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-virtual {v11, v10}, LX/0oAR;->A0O(Ljava/lang/Runnable;)V

    if-nez v18, :cond_1

    invoke-static {v11, v4}, LX/00FQ;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v10, :cond_8

    const-string v1, "Periodic"

    :goto_4
    if-eqz v6, :cond_7

    const-string v2, "Periodic"

    :goto_5
    const-string v0, "Can\'t update "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Worker to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Worker. Update operation must preserve worker\'s type."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v2, "OneTime"

    goto :goto_5

    :cond_8
    const-string v1, "OneTime"

    goto :goto_4

    :cond_9
    const-string v0, "Worker with "

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " doesn\'t exist"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "WorkSpec with "

    invoke-static {v0, v12}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", that matches a name \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\", wasn\'t found"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Can\'t apply UPDATE policy to the chains of work."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
