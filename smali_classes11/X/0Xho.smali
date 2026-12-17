.class public final LX/0Xho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nag;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Ndl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ndl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Xho;->A01:LX/0Ndl;

    iput-object p1, p0, LX/0Xho;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Xho;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Xho;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqV()V
    .locals 3

    iget-object v2, p0, LX/0Xho;->A01:LX/0Ndl;

    sget-object v1, LX/06R5;->A0U:LX/06R5;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method

.method public final FSL(LX/115z;)V
    .locals 53

    const/4 v12, 0x0

    move-object/from16 v13, p0

    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x563bd08a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v14, v13, LX/0Xho;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0ijn;->A00:LX/0ijn;

    const-class v0, LX/0UbK;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbK;

    iget-object v1, v13, LX/0Xho;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UbK;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v11, v13, LX/0Xho;->A03:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-static {v14}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v10

    invoke-interface {v10, v11}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v39, "canceled"

    iget-object v1, v0, LX/0DPV;->A0D:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0DPV;->A0N:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0DPV;->A05:Ljava/lang/Long;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0DPV;->A04:Ljava/lang/Long;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0DPV;->A0I:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0DPV;->A0P:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0DPV;->A0A:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0DPV;->A03:Ljava/lang/Long;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0DPV;->A0Q:Ljava/util/List;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0DPV;->A0R:Ljava/util/List;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0DPV;->A0S:Ljava/util/List;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0DPV;->A0C:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0DPV;->A0E:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0DPV;->A0H:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0DPV;->A0J:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0DPV;->A01:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0DPV;->A0K:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0DPV;->A0B:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0DPV;->A0L:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0DPV;->A0U:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0DPV;->A09:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0DPV;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0DPV;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0DPV;->A00:LX/0DHE;

    iget-object v6, v0, LX/0DPV;->A0M:Ljava/lang/String;

    iget-object v5, v0, LX/0DPV;->A02:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0DPV;->A0T:Ljava/util/List;

    iget-object v3, v0, LX/0DPV;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0DPV;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0DPV;->A0G:Ljava/lang/String;

    new-instance v0, LX/0DPV;

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move-object/from16 v38, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v45, v17

    move-object/from16 v46, v4

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v21

    move-object/from16 v18, v5

    move-object/from16 v19, v50

    move-object/from16 v20, v49

    move-object/from16 v21, v47

    move-object/from16 v22, v52

    move-object/from16 v23, v51

    move-object/from16 v24, v48

    invoke-direct/range {v15 .. v46}, LX/0DPV;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v0}, LX/0Wjn;->A0E(LX/0DPV;)V

    invoke-static {v11}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    sget-object v1, LX/0L7i;->A0D:LX/0L7i;

    const v0, 0x4f48ef1b

    invoke-static {v14, v1, v11, v0}, LX/0RkV;->A03(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v13, LX/0Xho;->A01:LX/0Ndl;

    invoke-interface {v0, v12, v12}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v13, LX/0Xho;->A01:LX/0Ndl;

    sget-object v0, LX/06R5;->A0U:LX/06R5;

    invoke-interface {v1, v0, v12}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method
