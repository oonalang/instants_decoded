.class public final LX/0upn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Vij;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/0ES3;

.field public final synthetic A08:LX/0ES3;

.field public final synthetic A09:LX/045T;

.field public final synthetic A0A:LX/045T;

.field public final synthetic A0B:LX/0Y4l;

.field public final synthetic A0C:LX/0iAq;

.field public final synthetic A0D:LX/0W01;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0Y4l;LX/0iAq;LX/0W01;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 1

    iput-object p12, p0, LX/0upn;->A0B:LX/0Y4l;

    iput-object p2, p0, LX/0upn;->A06:LX/0ES3;

    iput-object p3, p0, LX/0upn;->A08:LX/0ES3;

    iput-object p13, p0, LX/0upn;->A0C:LX/0iAq;

    iput-object p14, p0, LX/0upn;->A0D:LX/0W01;

    iput-object p4, p0, LX/0upn;->A02:LX/0ES3;

    iput-object p5, p0, LX/0upn;->A05:LX/0ES3;

    iput-object p10, p0, LX/0upn;->A09:LX/045T;

    iput-object p11, p0, LX/0upn;->A0A:LX/045T;

    iput-object p6, p0, LX/0upn;->A01:LX/0ES3;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0upn;->A0E:Ljava/lang/String;

    iput-object p7, p0, LX/0upn;->A04:LX/0ES3;

    iput-object p1, p0, LX/0upn;->A00:LX/0Vij;

    iput-object p8, p0, LX/0upn;->A03:LX/0ES3;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0upn;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0upn;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0upn;->A0I:Z

    iput-object p9, p0, LX/0upn;->A07:LX/0ES3;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0upn;->A0F:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v12, p0

    iget-object v11, v12, LX/0upn;->A0B:LX/0Y4l;

    iget-object v0, v12, LX/0upn;->A06:LX/0ES3;

    move-object/from16 v32, v0

    iget-object v0, v12, LX/0upn;->A08:LX/0ES3;

    move-object/from16 v31, v0

    iget-object v13, v12, LX/0upn;->A0C:LX/0iAq;

    iget-object v0, v12, LX/0upn;->A0D:LX/0W01;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/0upn;->A02:LX/0ES3;

    move-object/from16 v16, v0

    iget-object v10, v12, LX/0upn;->A05:LX/0ES3;

    iget-object v15, v12, LX/0upn;->A09:LX/045T;

    iget-object v14, v12, LX/0upn;->A0A:LX/045T;

    iget-object v9, v12, LX/0upn;->A01:LX/0ES3;

    iget-object v8, v12, LX/0upn;->A0E:Ljava/lang/String;

    iget-object v7, v12, LX/0upn;->A04:LX/0ES3;

    iget-object v6, v12, LX/0upn;->A00:LX/0Vij;

    iget-object v5, v12, LX/0upn;->A03:LX/0ES3;

    iget-boolean v4, v12, LX/0upn;->A0H:Z

    iget-boolean v3, v12, LX/0upn;->A0G:Z

    iget-boolean v2, v12, LX/0upn;->A0I:Z

    iget-object v1, v12, LX/0upn;->A07:LX/0ES3;

    iget-object v12, v12, LX/0upn;->A0F:Ljava/util/List;

    new-instance v0, LX/0wai;

    move-object/from16 v27, v12

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v26, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v15, v31

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object v12, v0

    move-object v13, v6

    move-object/from16 v14, v32

    invoke-direct/range {v12 .. v30}, LX/0wai;-><init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0iAq;LX/0W01;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v11, v0}, LX/0Y4l;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v20, 0x2

    new-instance v11, LX/0ujm;

    move-object/from16 v12, v16

    move-object v13, v5

    move-object v15, v10

    move-object/from16 v16, v25

    move-object/from16 v17, v31

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/0ujm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v11}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0
.end method
