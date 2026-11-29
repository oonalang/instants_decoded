.class public final LX/0a4N;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00WQ;

.field public final synthetic A01:LX/0QLv;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/00WQ;LX/0QLv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/0a4N;->A01:LX/0QLv;

    iput-object p1, p0, LX/0a4N;->A00:LX/00WQ;

    iput-object p4, p0, LX/0a4N;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0a4N;->A02:Ljava/lang/Long;

    iput-object p5, p0, LX/0a4N;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0a4N;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0a4N;->A08:Ljava/lang/String;

    iput-boolean p10, p0, LX/0a4N;->A09:Z

    iput-object p8, p0, LX/0a4N;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0a4N;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 56

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0a4N;->A01:LX/0QLv;

    iget-object v3, v9, LX/0a4N;->A00:LX/00WQ;

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, LX/0QLv;->A02(LX/00WQ;LX/0QLv;Ljava/lang/Integer;)LX/0Cpg;

    move-result-object v0

    invoke-static {v3, v1}, LX/0QLv;->A04(LX/00WQ;LX/0QLv;)Ljava/lang/Long;

    move-result-object v32

    iget-object v10, v9, LX/0a4N;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/0QLv;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    iget-object v8, v9, LX/0a4N;->A02:Ljava/lang/Long;

    const-string v7, "SERVER"

    if-nez v8, :cond_0

    invoke-static {v10, v7}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v7, "CLIENT"

    :cond_0
    iget-object v6, v9, LX/0a4N;->A06:Ljava/lang/String;

    iget-object v5, v9, LX/0a4N;->A07:Ljava/lang/String;

    iget-object v1, v9, LX/0a4N;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0QLv;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-boolean v1, v9, LX/0a4N;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v3}, LX/00WQ;->A05()I

    move-result v2

    invoke-static {v3}, LX/0274;->A0E(LX/00WQ;)I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v34

    iget-object v3, v9, LX/0a4N;->A04:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v9, LX/0a4N;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "|"

    invoke-static {v1, v6, v5, v2}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, LX/02Al;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/0EL9;->A0T(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v1, v9, LX/0a4N;->A05:Ljava/lang/String;

    move-object/from16 v55, v1

    const-string v35, "FAILURE"

    iget-object v1, v0, LX/0Cpg;->A0X:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0Cpg;->A0F:Ljava/lang/Long;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0Cpg;->A0M:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0Cpg;->A07:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0Cpg;->A00:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    const/16 v39, 0x0

    iget-object v1, v0, LX/0Cpg;->A04:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Cpg;->A03:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0Cpg;->A0c:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Cpg;->A0U:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0Cpg;->A09:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Cpg;->A08:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Cpg;->A0D:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v15, v0, LX/0Cpg;->A0C:Ljava/lang/Long;

    iget-object v14, v0, LX/0Cpg;->A05:Ljava/lang/Long;

    iget-object v13, v0, LX/0Cpg;->A06:Ljava/lang/Long;

    iget-object v12, v0, LX/0Cpg;->A0E:Ljava/lang/Long;

    iget-object v11, v0, LX/0Cpg;->A0B:Ljava/lang/Long;

    iget-object v10, v0, LX/0Cpg;->A02:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0Cpg;->A0T:Ljava/lang/String;

    iget-object v2, v0, LX/0Cpg;->A0b:Ljava/lang/String;

    iget-object v1, v0, LX/0Cpg;->A0Y:Ljava/lang/String;

    iget-object v0, v0, LX/0Cpg;->A0W:Ljava/lang/String;

    new-instance v16, LX/0Cpg;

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

    invoke-direct/range {v16 .. v55}, LX/0Cpg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method
