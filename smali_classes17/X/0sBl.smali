.class public final LX/0sBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lCE;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0lCE;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0sBl;->A00:LX/0lCE;

    iput-object p2, p0, LX/0sBl;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0sBl;->A00:LX/0lCE;

    iget-object v11, v10, LX/0lCE;->A00:LX/0T1Y;

    if-eqz v11, :cond_0

    iget-object v0, v0, LX/0sBl;->A01:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/0T1Y;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0T1Y;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0T1Y;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0T1Y;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0T1Y;->A0C:Ljava/lang/String;

    iget-object v14, v11, LX/0T1Y;->A06:Ljava/lang/String;

    iget-boolean v13, v11, LX/0T1Y;->A0H:Z

    iget-object v12, v11, LX/0T1Y;->A08:Ljava/lang/String;

    iget v9, v11, LX/0T1Y;->A00:I

    iget-object v8, v11, LX/0T1Y;->A04:Ljava/lang/Integer;

    iget-object v7, v11, LX/0T1Y;->A05:Ljava/lang/Long;

    iget-object v6, v11, LX/0T1Y;->A0F:Ljava/lang/String;

    iget-object v5, v11, LX/0T1Y;->A09:Ljava/lang/String;

    iget-object v4, v11, LX/0T1Y;->A07:Ljava/lang/String;

    iget-boolean v3, v11, LX/0T1Y;->A0G:Z

    iget-boolean v2, v11, LX/0T1Y;->A0I:Z

    iget-object v1, v11, LX/0T1Y;->A02:LX/0ZMI;

    iget-object v11, v11, LX/0T1Y;->A01:LX/0ZNu;

    invoke-static/range {v18 .. v18}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v1, v0, v11}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/0T1Y;

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move/from16 v28, v9

    move/from16 v29, v13

    move/from16 v30, v3

    move/from16 v31, v2

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v32

    move-object/from16 v17, v7

    move-object v12, v0

    move-object v13, v11

    invoke-direct/range {v12 .. v31}, LX/0T1Y;-><init>(LX/0ZNu;LX/0ZMI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :goto_0
    iput-object v0, v10, LX/0lCE;->A00:LX/0T1Y;

    invoke-static {v10}, LX/0lCE;->A00(LX/0lCE;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
