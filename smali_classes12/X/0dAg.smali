.class public final LX/0dAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Suo;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Suo;Z)V
    .locals 0

    iput-object p1, p0, LX/0dAg;->A00:LX/0Suo;

    iput-boolean p2, p0, LX/0dAg;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0dAg;->A00:LX/0Suo;

    iget-object v11, v10, LX/0Suo;->A00:LX/0GHB;

    if-eqz v11, :cond_0

    iget-boolean v0, v0, LX/0dAg;->A01:Z

    move/from16 v20, v0

    iget-object v0, v11, LX/0GHB;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0GHB;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0GHB;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0GHB;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0GHB;->A0C:Ljava/lang/String;

    iget-object v14, v11, LX/0GHB;->A06:Ljava/lang/String;

    iget-object v13, v11, LX/0GHB;->A08:Ljava/lang/String;

    iget v12, v11, LX/0GHB;->A00:I

    iget-object v9, v11, LX/0GHB;->A04:Ljava/lang/Integer;

    iget-object v8, v11, LX/0GHB;->A05:Ljava/lang/Long;

    iget-object v7, v11, LX/0GHB;->A0F:Ljava/lang/String;

    iget-object v6, v11, LX/0GHB;->A09:Ljava/lang/String;

    iget-object v5, v11, LX/0GHB;->A07:Ljava/lang/String;

    iget-object v4, v11, LX/0GHB;->A03:Ljava/lang/Integer;

    iget-boolean v3, v11, LX/0GHB;->A0G:Z

    iget-boolean v2, v11, LX/0GHB;->A0I:Z

    iget-object v1, v11, LX/0GHB;->A02:LX/0M1N;

    iget-object v11, v11, LX/0GHB;->A01:LX/0M3G;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v1, v0, v11}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/0GHB;

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move/from16 v28, v12

    move/from16 v29, v20

    move/from16 v30, v3

    move/from16 v31, v2

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object v12, v0

    move-object v13, v11

    invoke-direct/range {v12 .. v31}, LX/0GHB;-><init>(LX/0M3G;LX/0M1N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :goto_0
    iput-object v0, v10, LX/0Suo;->A00:LX/0GHB;

    invoke-static {v10}, LX/0Suo;->A00(LX/0Suo;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
