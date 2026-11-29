.class public final synthetic LX/0zql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/work/impl/WorkDatabase;

.field public final synthetic A01:LX/0EUa;

.field public final synthetic A02:LX/0ntL;

.field public final synthetic A03:LX/0ntL;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;LX/0EUa;LX/0ntL;LX/0ntL;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zql;->A00:Landroidx/work/impl/WorkDatabase;

    iput-object p5, p0, LX/0zql;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0zql;->A02:LX/0ntL;

    iput-object p4, p0, LX/0zql;->A03:LX/0ntL;

    iput-object p6, p0, LX/0zql;->A05:Ljava/util/List;

    iput-object p7, p0, LX/0zql;->A06:Ljava/util/Set;

    iput-boolean p8, p0, LX/0zql;->A07:Z

    iput-object p2, p0, LX/0zql;->A01:LX/0EUa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 54

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0zql;->A00:Landroidx/work/impl/WorkDatabase;

    iget-object v5, v0, LX/0zql;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0zql;->A02:LX/0ntL;

    iget-object v4, v0, LX/0zql;->A03:LX/0ntL;

    iget-object v14, v0, LX/0zql;->A06:Ljava/util/Set;

    iget-boolean v13, v0, LX/0zql;->A07:Z

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v3

    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v6, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ozy;

    iget-object v0, v7, LX/0ntL;->A0F:LX/0bSx;

    move-object/from16 v53, v0

    iget v0, v7, LX/0ntL;->A02:I

    move/from16 v28, v0

    iget-wide v0, v7, LX/0ntL;->A07:J

    move-wide/from16 v43, v0

    iget v0, v7, LX/0ntL;->A0M:I

    add-int/lit8 v30, v0, 0x1

    iget v0, v7, LX/0ntL;->A01:I

    move/from16 v29, v0

    iget-wide v0, v7, LX/0ntL;->A09:J

    move-wide/from16 v51, v0

    iget v0, v7, LX/0ntL;->A00:I

    move/from16 v31, v0

    const/4 v11, 0x1

    iget-object v0, v4, LX/0ntL;->A0O:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0ntL;->A0K:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0ntL;->A0I:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0ntL;->A0D:LX/0LcV;

    move-object/from16 v50, v0

    iget-object v0, v4, LX/0ntL;->A0E:LX/0LcV;

    move-object/from16 v22, v0

    iget-wide v0, v4, LX/0ntL;->A05:J

    move-wide/from16 v35, v0

    iget-wide v0, v4, LX/0ntL;->A06:J

    move-wide/from16 v37, v0

    iget-wide v0, v4, LX/0ntL;->A04:J

    move-wide/from16 v39, v0

    iget-object v0, v4, LX/0ntL;->A0C:LX/0niH;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/0ntL;->A0B:LX/0HjH;

    move-object/from16 v20, v0

    iget-wide v9, v4, LX/0ntL;->A03:J

    iget-wide v7, v4, LX/0ntL;->A08:J

    iget-wide v0, v4, LX/0ntL;->A0A:J

    iget-boolean v12, v4, LX/0ntL;->A0L:Z

    move/from16 v19, v12

    iget-object v12, v4, LX/0ntL;->A0H:Ljava/lang/Integer;

    move-object/from16 v18, v12

    iget v12, v4, LX/0ntL;->A0N:I

    move/from16 v17, v12

    iget-object v12, v4, LX/0ntL;->A0J:Ljava/lang/String;

    move-object/from16 v16, v12

    iget-object v15, v4, LX/0ntL;->A0G:Ljava/lang/Boolean;

    invoke-static/range {v26 .. v26}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v12, LX/0ntL;

    move-object/from16 v23, v18

    move-object/from16 v27, v16

    move/from16 v32, v17

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v9

    move-wide/from16 v41, v43

    move-wide/from16 v43, v7

    move-wide/from16 v45, v0

    move-wide/from16 v47, v51

    move/from16 v49, v19

    move-object/from16 v16, v12

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v50

    move-object/from16 v20, v22

    move-object/from16 v21, v53

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v49}, LX/0ntL;-><init>(LX/0HjH;LX/0niH;LX/0LcV;LX/0LcV;LX/0bSx;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    iget v0, v4, LX/0ntL;->A00:I

    if-ne v0, v11, :cond_0

    iget-wide v0, v4, LX/0ntL;->A09:J

    iput-wide v0, v12, LX/0ntL;->A09:J

    iget v0, v12, LX/0ntL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/0ntL;->A00:I

    :cond_0
    invoke-static {v12}, LX/0hOO;->A00(LX/0ntL;)LX/0ntL;

    move-result-object v8

    move-object v7, v3

    check-cast v7, LX/0ohx;

    iget-object v4, v7, LX/0ohx;->A02:LX/0oAR;

    const/16 v1, 0x8

    new-instance v0, LX/13yM;

    invoke-direct {v0, v1, v8, v7}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v2

    check-cast v0, LX/0oiB;

    iget-object v1, v0, LX/0oiB;->A01:LX/0oAR;

    const/16 v0, 0x11

    invoke-static {v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0B(LX/0oAR;Ljava/lang/String;I)V

    invoke-interface {v2, v5, v14}, LX/1Ozy;->E4V(Ljava/lang/String;Ljava/util/Set;)V

    if-nez v13, :cond_1

    const-wide/16 v0, -0x1

    invoke-interface {v3, v5, v0, v1}, LX/1aDo;->EaF(Ljava/lang/String;J)V

    iget-object v0, v6, Landroidx/work/impl/WorkDatabase_Impl;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ozx;

    invoke-interface {v0, v5}, LX/1Ozx;->B4Y(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
