.class public final LX/0RAa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/TrackData;

.field public final synthetic A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final synthetic A02:LX/0Hw8;

.field public final synthetic A03:LX/0GG5;

.field public final synthetic A04:LX/075t;

.field public final synthetic A05:LX/0B7b;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0Hw8;LX/0GG5;LX/075t;LX/0B7b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p7, p0, LX/0RAa;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0RAa;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-boolean p14, p0, LX/0RAa;->A0D:Z

    iput-object p1, p0, LX/0RAa;->A00:Lcom/instagram/api/schemas/TrackData;

    iput-object p6, p0, LX/0RAa;->A05:LX/0B7b;

    iput-object p10, p0, LX/0RAa;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0RAa;->A07:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RAa;->A0E:Z

    iput-object p11, p0, LX/0RAa;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0RAa;->A06:Ljava/lang/String;

    iput-object p12, p0, LX/0RAa;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0RAa;->A03:LX/0GG5;

    iput-object p13, p0, LX/0RAa;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0RAa;->A04:LX/075t;

    iput-object p3, p0, LX/0RAa;->A02:LX/0Hw8;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v8, p2

    check-cast v8, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v38, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4af466e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0RAa;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0RAa;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v47, v0

    iget-boolean v0, v9, LX/0RAa;->A0D:Z

    move/from16 v19, v0

    sget-object v20, LX/0NJH;->A00:LX/0NJH;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1

    const/16 v0, 0x8e0

    invoke-static {v8, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    const/16 v0, 0x8e1

    invoke-static {v8, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v6

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0RAa;->A00:Lcom/instagram/api/schemas/TrackData;

    const/16 v27, 0x0

    if-eqz v1, :cond_a

    const v3, -0x85430fd

    const-string v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/075V;

    invoke-direct {v5, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    const/16 v0, 0x8e2

    invoke-static {v8, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0RAa;->A05:LX/0B7b;

    move-object/from16 v18, v0

    iget-object v1, v9, LX/0RAa;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    const/16 v0, 0x1ce

    invoke-static {v8, v1, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0RAa;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v15, v9, LX/0RAa;->A0E:Z

    iget-object v14, v9, LX/0RAa;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v13, v9, LX/0RAa;->A06:Ljava/lang/String;

    iget-object v12, v9, LX/0RAa;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0RAa;->A03:LX/0GG5;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x75e594b2

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x1c60dd7

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/075s;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    iget-object v1, v9, LX/0RAa;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0RAa;->A04:LX/075t;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3ba98eb8

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    :goto_2
    iget-object v0, v9, LX/0RAa;->A02:LX/0Hw8;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Hw8;->A09:Ljava/lang/String;

    :goto_3
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/4 v10, 0x6

    new-instance v9, LX/0QkJ;

    invoke-direct {v9, v10}, LX/0QkJ;-><init>(I)V

    invoke-static {v11, v9}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v16

    const/high16 v40, 0x7d00000

    const v37, 0x61b6c00

    move-object/from16 v28, v27

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move-object/from16 v34, v1

    move-object/from16 v35, v27

    move-object/from16 v36, v3

    move/from16 v39, v38

    move/from16 v41, v19

    move/from16 v42, v38

    move/from16 v43, v15

    move/from16 v44, v38

    move/from16 v45, v38

    move/from16 v46, v38

    move-object/from16 v19, v2

    move-object/from16 v21, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v13

    move-object/from16 v26, v0

    move-object v15, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v47

    invoke-static/range {v15 .. v46}, LX/0JEk;->A01(LX/14az;LX/0R3s;LX/075V;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/075s;LX/0SeO;LX/0B7b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x55599ad3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object/from16 v0, v27

    goto :goto_3

    :cond_8
    move-object/from16 v25, v27

    goto :goto_2

    :cond_9
    move-object/from16 v2, v27

    goto :goto_1

    :cond_a
    move-object/from16 v5, v27

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4
.end method
