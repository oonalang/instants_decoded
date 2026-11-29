.class public final LX/0waj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

.field public final synthetic A09:LX/0ES3;

.field public final synthetic A0A:LX/0ES3;

.field public final synthetic A0B:LX/045T;

.field public final synthetic A0C:LX/0lgI;

.field public final synthetic A0D:LX/0W2A;

.field public final synthetic A0E:LX/0Syg;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0lgI;LX/0W2A;LX/0Syg;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0waj;->A07:LX/0ES3;

    iput-object p3, p0, LX/0waj;->A08:LX/0ES3;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0waj;->A0I:Z

    iput-object p14, p0, LX/0waj;->A0D:LX/0W2A;

    iput-object p4, p0, LX/0waj;->A0A:LX/0ES3;

    iput-object p5, p0, LX/0waj;->A09:LX/0ES3;

    iput-object p6, p0, LX/0waj;->A01:LX/0ES3;

    iput-object p7, p0, LX/0waj;->A03:LX/0ES3;

    iput-object p8, p0, LX/0waj;->A06:LX/0ES3;

    iput-object p9, p0, LX/0waj;->A05:LX/0ES3;

    iput-object p10, p0, LX/0waj;->A04:LX/0ES3;

    iput-object p11, p0, LX/0waj;->A02:LX/0ES3;

    iput-object p1, p0, LX/0waj;->A00:LX/0Vij;

    iput-object p12, p0, LX/0waj;->A0B:LX/045T;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0waj;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0waj;->A0G:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0waj;->A0E:LX/0Syg;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0waj;->A0F:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0waj;->A0J:Z

    iput-object p13, p0, LX/0waj;->A0C:LX/0lgI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v16, p1

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0waj;->A07:LX/0ES3;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0waj;->A08:LX/0ES3;

    move-object/from16 v19, v1

    if-nez v16, :cond_0

    iget-boolean v8, v0, LX/0waj;->A0I:Z

    iget-object v7, v0, LX/0waj;->A0D:LX/0W2A;

    iget-object v6, v0, LX/0waj;->A0A:LX/0ES3;

    iget-object v5, v0, LX/0waj;->A09:LX/0ES3;

    iget-object v4, v0, LX/0waj;->A01:LX/0ES3;

    iget-object v3, v0, LX/0waj;->A03:LX/0ES3;

    iget-object v2, v0, LX/0waj;->A06:LX/0ES3;

    iget-object v1, v0, LX/0waj;->A05:LX/0ES3;

    iget-object v0, v0, LX/0waj;->A04:LX/0ES3;

    const/4 v15, 0x1

    move-object v12, v0

    move-object v13, v7

    move v14, v8

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    invoke-static/range {v4 .. v15}, LX/0veo;->A01(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0W2A;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0waj;->A02:LX/0ES3;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0waj;->A0D:LX/0W2A;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0waj;->A0A:LX/0ES3;

    iget-object v14, v0, LX/0waj;->A09:LX/0ES3;

    iget-object v13, v0, LX/0waj;->A01:LX/0ES3;

    iget-object v12, v0, LX/0waj;->A00:LX/0Vij;

    iget-object v11, v0, LX/0waj;->A03:LX/0ES3;

    iget-object v10, v0, LX/0waj;->A06:LX/0ES3;

    iget-object v9, v0, LX/0waj;->A0B:LX/045T;

    iget-object v8, v0, LX/0waj;->A05:LX/0ES3;

    iget-object v7, v0, LX/0waj;->A04:LX/0ES3;

    iget-boolean v6, v0, LX/0waj;->A0H:Z

    iget-boolean v5, v0, LX/0waj;->A0G:Z

    iget-object v4, v0, LX/0waj;->A0E:LX/0Syg;

    iget-object v3, v0, LX/0waj;->A0F:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0waj;->A0J:Z

    iget-boolean v1, v0, LX/0waj;->A0I:Z

    iget-object v0, v0, LX/0waj;->A0C:LX/0lgI;

    move-object/from16 v32, v3

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v35, v2

    move/from16 v36, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    move-object/from16 v30, v17

    move-object/from16 v31, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v36}, LX/0veo;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0lgI;LX/0W2A;LX/0Syg;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto :goto_0
.end method
