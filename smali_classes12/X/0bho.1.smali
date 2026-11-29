.class public final LX/0bho;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bho;->$t:I

    iput-object p7, p0, LX/0bho;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0bho;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/0bho;->A00:J

    iput-wide p4, p0, LX/0bho;->A01:J

    iput-object p8, p0, LX/0bho;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v2, v1, LX/0bho;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    iget-wide v6, v1, LX/0bho;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_2

    iget-wide v2, v1, LX/0bho;->A01:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0bho;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Wju;

    iget-object v10, v0, LX/0Wju;->A05:LX/0IGe;

    iget-object v2, v10, LX/0IGe;->A00:LX/0UmZ;

    iget-object v3, v2, LX/0UmZ;->A02:Ljava/util/List;

    iget-object v13, v0, LX/0Wju;->A09:LX/0NRY;

    iget-object v2, v13, LX/0NRY;->A09:Ljava/util/List;

    if-eq v3, v2, :cond_1

    iget-object v11, v1, LX/0bho;->A02:Ljava/lang/Object;

    check-cast v11, LX/0THM;

    iget-object v12, v0, LX/0Wju;->A02:LX/0dac;

    iget-object v14, v0, LX/0Wju;->A0C:Ljava/util/List;

    iget-object v15, v0, LX/0Wju;->A0G:LX/07xo;

    iget-object v4, v0, LX/0Wju;->A0H:LX/07xo;

    iget-object v3, v0, LX/0Wju;->A0F:LX/07xo;

    iget-object v2, v0, LX/0Wju;->A0I:LX/07xo;

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v18}, LX/0OYV;->A00(LX/0THM;LX/0dac;LX/0NRY;Ljava/util/List;LX/07xo;LX/07xo;LX/07xo;LX/07xo;)LX/0IGe;

    move-result-object v10

    iget-object v9, v10, LX/0IGe;->A01:Ljava/util/List;

    if-eqz v9, :cond_1

    iget-object v15, v0, LX/0Wju;->A03:LX/0gil;

    iget-wide v4, v1, LX/0bho;->A00:J

    iget-wide v2, v13, LX/0NRY;->A06:J

    iget-object v7, v0, LX/0Wju;->A06:LX/0IOw;

    iget v6, v7, LX/0IOw;->A02:I

    invoke-static {v6}, LX/0174;->A1V(I)Z

    move-result v23

    iget-boolean v8, v7, LX/0IOw;->A08:Z

    iget-object v7, v7, LX/0IOw;->A06:LX/0KZR;

    iget v6, v13, LX/0NRY;->A02:I

    new-instance v14, LX/0KR7;

    move-wide/from16 v21, v2

    move/from16 v24, v8

    move-wide/from16 v19, v4

    move/from16 v18, v6

    move-object/from16 v17, v9

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v24}, LX/0KR7;-><init>(LX/0gil;LX/0KZR;Ljava/util/List;IJJZZ)V

    invoke-static {v14}, LX/0SnB;->A02(LX/0KR7;)J

    move-result-wide v5

    iget-wide v3, v1, LX/0bho;->A01:J

    cmp-long v2, v3, v5

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0Wju;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v7, v1, LX/0bho;->A02:Ljava/lang/Object;

    check-cast v7, LX/0THM;

    iget-object v9, v0, LX/0Wju;->A04:LX/0QTU;

    iget-object v11, v1, LX/0bho;->A03:Ljava/lang/Object;

    check-cast v11, LX/0N3v;

    iget-object v12, v0, LX/0Wju;->A08:LX/0H0Y;

    iget-object v8, v0, LX/0Wju;->A03:LX/0gil;

    iget-object v14, v0, LX/0Wju;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0Wju;->A0J:LX/0lva;

    iget-object v1, v0, LX/0Wju;->A06:LX/0IOw;

    iget v2, v1, LX/0IOw;->A02:I

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v17

    const/16 v16, 0x0

    invoke-static/range {v7 .. v17}, LX/0OYU;->A00(LX/0THM;LX/0gil;LX/0QTU;LX/0IGe;LX/0N3v;LX/0H0Y;LX/0NRY;Lkotlin/jvm/functions/Function0;LX/0lva;II)V

    iget-object v0, v0, LX/0Wju;->A01:LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A03()V

    const/16 v0, 0xde

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v5, v1, LX/0bho;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0bho;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget-wide v8, v1, LX/0bho;->A01:J

    new-instance v3, LX/0bfY;

    invoke-direct/range {v3 .. v9}, LX/0bfY;-><init>(LX/0mln;Lkotlin/jvm/functions/Function0;JJ)V

    iget-object v2, v1, LX/0bho;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Yfi;

    iget-object v0, v2, LX/0Yfi;->A0M:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x31

    new-instance v1, LX/0ics;

    invoke-direct {v1, v0, v2, v3}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    iget-object v2, v1, LX/0bho;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v0, v1, LX/0bho;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    iget-object v3, v0, Landroidx/compose/ui/window/PopupLayout;->A01:LX/0eAF;

    iget-object v4, v1, LX/0bho;->A02:Ljava/lang/Object;

    check-cast v4, LX/030V;

    iget-wide v6, v1, LX/0bho;->A01:J

    iget-object v5, v0, Landroidx/compose/ui/window/PopupLayout;->A00:LX/0Cqc;

    iget-wide v8, v1, LX/0bho;->A00:J

    invoke-interface/range {v3 .. v9}, LX/0eAF;->AWW(LX/030V;LX/0Cqc;JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ZGm;->A00:J

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0bho;->A04:Ljava/lang/Object;

    check-cast v0, LX/0PFI;

    iget-object v4, v0, LX/0PFI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0bho;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QNq;

    iget-object v9, v0, LX/0QNq;->A04:Ljava/lang/String;

    iget-wide v2, v1, LX/0bho;->A00:J

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v2, v1, LX/0bho;->A01:J

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v1, LX/0bho;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
