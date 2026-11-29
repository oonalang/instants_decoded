.class public final LX/0cfN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/TrackData;

.field public final synthetic A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final synthetic A02:LX/0GPf;

.field public final synthetic A03:LX/0CWT;

.field public final synthetic A04:LX/0CWv;

.field public final synthetic A05:LX/0ITs;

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
.method public constructor <init>(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0GPf;LX/0CWT;LX/0CWv;LX/0ITs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p7, p0, LX/0cfN;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0cfN;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-boolean p14, p0, LX/0cfN;->A0D:Z

    iput-object p1, p0, LX/0cfN;->A00:Lcom/instagram/api/schemas/TrackData;

    iput-object p6, p0, LX/0cfN;->A05:LX/0ITs;

    iput-object p10, p0, LX/0cfN;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0cfN;->A07:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0cfN;->A0E:Z

    iput-object p11, p0, LX/0cfN;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0cfN;->A06:Ljava/lang/String;

    iput-object p12, p0, LX/0cfN;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0cfN;->A03:LX/0CWT;

    iput-object p13, p0, LX/0cfN;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0cfN;->A04:LX/0CWv;

    iput-object p3, p0, LX/0cfN;->A02:LX/0GPf;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v9, p2

    check-cast v9, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4af466e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0cfN;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0cfN;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v20, v0

    iget-boolean v0, v11, LX/0cfN;->A0D:Z

    move/from16 v18, v0

    sget-object v16, LX/0PBC;->A00:LX/0PBC;

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1

    const/16 v0, 0x249

    invoke-static {v9, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v7

    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    const/16 v0, 0x24a

    invoke-static {v9, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v6

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/0cfN;->A00:Lcom/instagram/api/schemas/TrackData;

    const/16 v23, 0x0

    if-eqz v1, :cond_a

    const v3, -0x85430fd

    const-string v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v5, LX/09KP;

    invoke-direct {v5, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    const/16 v0, 0x24b

    invoke-static {v9, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0cfN;->A05:LX/0ITs;

    move-object/from16 v17, v0

    iget-object v1, v11, LX/0cfN;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    const/16 v0, 0x15b

    new-instance v3, LX/0232;

    invoke-direct {v3, v1, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0cfN;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v15, v11, LX/0cfN;->A0E:Z

    iget-object v14, v11, LX/0cfN;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v13, v11, LX/0cfN;->A06:Ljava/lang/String;

    iget-object v10, v11, LX/0cfN;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0cfN;->A03:LX/0CWT;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x75e594b2

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x1c60dd7

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/09KW;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    iget-object v1, v11, LX/0cfN;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0cfN;->A04:LX/0CWv;

    if-eqz v0, :cond_8

    iget-object v12, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3ba98eb8

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    :goto_2
    iget-object v0, v11, LX/0cfN;->A02:LX/0GPf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GPf;->A09:Ljava/lang/String;

    :goto_3
    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    new-instance v11, LX/0Ldx;

    invoke-direct {v11, v8}, LX/0Ldx;-><init>(I)V

    invoke-static {v12, v11}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v12

    const/high16 v36, 0x7d00000

    const v33, 0x61b6c00

    move-object/from16 v24, v23

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move-object/from16 v30, v1

    move-object/from16 v31, v23

    move-object/from16 v32, v3

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v37, v18

    move/from16 v38, v8

    move/from16 v39, v15

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move-object/from16 v14, v20

    move-object v15, v2

    move-object/from16 v18, v22

    move-object/from16 v20, v13

    move-object/from16 v22, v0

    move-object v11, v9

    move-object v13, v5

    invoke-static/range {v11 .. v42}, LX/0MLD;->A01(LX/0Xwn;LX/0F1p;LX/09KP;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/09KW;LX/0Way;LX/0ITs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x55599ad3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object/from16 v0, v23

    goto :goto_3

    :cond_8
    move-object/from16 v21, v23

    goto :goto_2

    :cond_9
    move-object/from16 v2, v23

    goto :goto_1

    :cond_a
    move-object/from16 v5, v23

    goto/16 :goto_0

    :cond_b
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_4
.end method
