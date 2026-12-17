.class public final LX/0UEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07Wf;

.field public final synthetic A02:LX/0PVa;

.field public final synthetic A03:LX/0RBd;

.field public final synthetic A04:LX/0D7N;

.field public final synthetic A05:LX/0DL8;

.field public final synthetic A06:LX/0Hfv;

.field public final synthetic A07:LX/0Ckh;

.field public final synthetic A08:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/Long;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;LX/0Hfv;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p6, p0, LX/0UEl;->A06:LX/0Hfv;

    iput-object p8, p0, LX/0UEl;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p11, p0, LX/0UEl;->A0I:Ljava/lang/String;

    iput-object p12, p0, LX/0UEl;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/0UEl;->A03:LX/0RBd;

    iput-object p13, p0, LX/0UEl;->A0H:Ljava/lang/String;

    iput-object p14, p0, LX/0UEl;->A0G:Ljava/lang/String;

    iput-object p2, p0, LX/0UEl;->A02:LX/0PVa;

    iput-object p5, p0, LX/0UEl;->A05:LX/0DL8;

    iput-object p7, p0, LX/0UEl;->A07:LX/0Ckh;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0UEl;->A0E:Ljava/lang/String;

    iput-object p4, p0, LX/0UEl;->A04:LX/0D7N;

    iput-object p9, p0, LX/0UEl;->A09:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0UEl;->A0D:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0UEl;->A0J:Z

    iput-object p1, p0, LX/0UEl;->A01:LX/07Wf;

    iput-object p10, p0, LX/0UEl;->A0A:Ljava/lang/Long;

    move/from16 v0, p19

    iput v0, p0, LX/0UEl;->A00:I

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0UEl;->A0B:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0UEl;->A0C:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbK(LX/0NMn;)V
    .locals 32

    move-object/from16 v31, p1

    invoke-static/range {v31 .. v31}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0UEl;->A06:LX/0Hfv;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/0UEl;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0UEl;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/0UEl;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0UEl;->A03:LX/0RBd;

    iget-object v14, v11, LX/0UEl;->A0H:Ljava/lang/String;

    iget-object v13, v11, LX/0UEl;->A0G:Ljava/lang/String;

    iget-object v12, v11, LX/0UEl;->A02:LX/0PVa;

    iget-object v10, v11, LX/0UEl;->A05:LX/0DL8;

    iget-object v9, v11, LX/0UEl;->A07:LX/0Ckh;

    iget-object v8, v11, LX/0UEl;->A0E:Ljava/lang/String;

    iget-object v7, v11, LX/0UEl;->A04:LX/0D7N;

    iget-object v6, v11, LX/0UEl;->A09:Ljava/lang/Integer;

    iget-object v5, v11, LX/0UEl;->A0D:Ljava/lang/String;

    iget-boolean v4, v11, LX/0UEl;->A0J:Z

    iget-object v3, v11, LX/0UEl;->A01:LX/07Wf;

    iget-object v2, v11, LX/0UEl;->A0A:Ljava/lang/Long;

    iget v1, v11, LX/0UEl;->A00:I

    iget-object v0, v11, LX/0UEl;->A0B:Ljava/lang/String;

    iget-object v11, v11, LX/0UEl;->A0C:Ljava/lang/String;

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move/from16 v28, v1

    move/from16 v29, v4

    move-object/from16 v21, v16

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v16, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object v11, v3

    move-object v13, v15

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v10, v30

    invoke-virtual/range {v10 .. v29}, LX/0Hfv;->G2i(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0UGy;

    invoke-direct {v1, v0}, LX/0UGy;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual/range {v31 .. v31}, LX/0NMn;->A00()V

    return-void

    :cond_0
    const-string v0, "Mutation ID is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/0BAb;

    invoke-direct {v1, v0}, LX/0BAb;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
