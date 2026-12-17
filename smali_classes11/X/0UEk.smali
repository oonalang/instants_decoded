.class public final LX/0UEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkc;


# instance fields
.field public final synthetic A00:LX/0RBd;

.field public final synthetic A01:LX/0Hfv;

.field public final synthetic A02:LX/0DH2;

.field public final synthetic A03:LX/0Ckh;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0RBd;LX/0Hfv;LX/0DH2;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p5, p0, LX/0UEk;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, p0, LX/0UEk;->A01:LX/0Hfv;

    iput-object p6, p0, LX/0UEk;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/0UEk;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0UEk;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0UEk;->A02:LX/0DH2;

    iput-object p1, p0, LX/0UEk;->A00:LX/0RBd;

    iput-object p9, p0, LX/0UEk;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0UEk;->A03:LX/0Ckh;

    iput-object p10, p0, LX/0UEk;->A06:Ljava/lang/String;

    iput-object p11, p0, LX/0UEk;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/0UEk;->A0B:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbK(LX/0NMn;)V
    .locals 29

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0UEk;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v13, v1, LX/0UEk;->A01:LX/0Hfv;

    iget-object v12, v1, LX/0UEk;->A05:Ljava/lang/Integer;

    iget-object v11, v1, LX/0UEk;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0UEk;->A08:Ljava/lang/String;

    invoke-static {v13, v14, v12, v11, v0}, LX/0Hfv;->A00(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0BBY;

    move-result-object v10

    iget-object v9, v1, LX/0UEk;->A02:LX/0DH2;

    iget-object v8, v1, LX/0UEk;->A00:LX/0RBd;

    iget-object v7, v1, LX/0UEk;->A0A:Ljava/lang/String;

    iget-object v6, v1, LX/0UEk;->A03:LX/0Ckh;

    iget-object v5, v10, LX/0BBY;->A01:Ljava/lang/String;

    iget-object v4, v10, LX/0BBY;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0UEk;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0UEk;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/0UEk;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v16, LX/0Llw;

    move/from16 v28, v0

    move-object/from16 v27, v3

    move-object/from16 v26, v11

    move-object/from16 v25, v2

    move-object/from16 v24, v7

    move-object/from16 v23, v6

    move-object/from16 v22, v10

    move-object/from16 v21, v1

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v9

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v28}, LX/0Llw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v16

    invoke-static/range {v17 .. v28}, LX/0Hfv;->A02(LX/0RBd;LX/0Hfv;LX/0DH2;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v1, LX/0UGm;

    invoke-direct {v1, v0}, LX/0UGm;-><init>(I)V

    invoke-virtual {v15, v1}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/0NMn;->A00()V

    return-void
.end method
