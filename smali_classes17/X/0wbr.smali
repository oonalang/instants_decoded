.class public final LX/0wbr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

.field public final synthetic A05:LX/0kQL;

.field public final synthetic A06:LX/0pmN;

.field public final synthetic A07:LX/0Q1Q;

.field public final synthetic A08:LX/06hd;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:LX/10zQ;

.field public final synthetic A0B:Ljava/lang/Boolean;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/Long;

.field public final synthetic A0E:Ljava/lang/Long;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0kQL;LX/0pmN;LX/0Q1Q;LX/06hd;Lcom/instagram/common/session/UserSession;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0wbr;->A0H:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0wbr;->A0J:Z

    iput-object p4, p0, LX/0wbr;->A04:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iput-object p1, p0, LX/0wbr;->A01:Landroid/content/Context;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0wbr;->A0F:Ljava/lang/String;

    iput-object p9, p0, LX/0wbr;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0wbr;->A0B:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0wbr;->A06:LX/0pmN;

    iput-object p10, p0, LX/0wbr;->A0A:LX/10zQ;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0wbr;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0wbr;->A08:LX/06hd;

    iput-object p13, p0, LX/0wbr;->A0E:Ljava/lang/Long;

    iput-object p14, p0, LX/0wbr;->A0D:Ljava/lang/Long;

    iput-object p7, p0, LX/0wbr;->A07:LX/0Q1Q;

    iput-object p5, p0, LX/0wbr;->A05:LX/0kQL;

    iput-object p12, p0, LX/0wbr;->A0C:Ljava/lang/Integer;

    move/from16 v0, p19

    iput v0, p0, LX/0wbr;->A00:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0wbr;->A0G:Ljava/lang/String;

    iput-object p2, p0, LX/0wbr;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0wbr;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0wbr;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v1, v0, LX/0wbr;->A0J:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0wbr;->A04:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0E:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    iget-object v1, v0, LX/0wbr;->A01:Landroid/content/Context;

    if-nez v3, :cond_2

    iget-object v3, v0, LX/0wbr;->A0F:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v1, v3, v4}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_3
    move-object v3, v2

    goto :goto_1

    :cond_4
    iget-object v6, v0, LX/0wbr;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0wbr;->A0B:Ljava/lang/Boolean;

    invoke-static {v6, v2}, LX/0mq1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v3, v0, LX/0wbr;->A06:LX/0pmN;

    iget-object v2, v3, LX/0pmN;->A00:LX/06kA;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, LX/0pmN;->A01()V

    :cond_5
    iget-object v3, v0, LX/0wbr;->A0A:LX/10zQ;

    invoke-interface {v3}, LX/10zQ;->isMuted()Z

    move-result v4

    xor-int/lit8 v2, v4, 0x1

    invoke-interface {v3, v2}, LX/10zQ;->GDq(Z)V

    iget-object v3, v0, LX/0wbr;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_6

    if-nez v4, :cond_8

    const/16 v2, 0x7f9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v2, LX/0icu;->A00:LX/0icu;

    iget-object v5, v0, LX/0wbr;->A08:LX/06hd;

    if-nez v4, :cond_7

    sget-object v3, LX/0bJX;->A03:LX/0bJX;

    :goto_3
    iget-object v9, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0wbr;->A0E:Ljava/lang/Long;

    iget-object v8, v0, LX/0wbr;->A0D:Ljava/lang/Long;

    iget-object v4, v0, LX/0wbr;->A07:LX/0Q1Q;

    invoke-virtual/range {v2 .. v14}, LX/0icu;->A00(LX/0bJX;LX/0Q1Q;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v3, LX/0bJX;->A02:LX/0bJX;

    goto :goto_3

    :cond_8
    const-string v2, "audio_on"

    goto :goto_2

    :cond_9
    iget-object v15, v0, LX/0wbr;->A05:LX/0kQL;

    iget-object v2, v15, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0awr;->A05:LX/0awr;

    if-ne v3, v2, :cond_a

    const/4 v4, 0x1

    :cond_a
    iget-object v3, v0, LX/0wbr;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_b

    if-eqz v4, :cond_10

    const/16 v2, 0x1bc

    :goto_4
    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v2, LX/0icu;->A00:LX/0icu;

    iget-object v5, v0, LX/0wbr;->A08:LX/06hd;

    if-eqz v4, :cond_f

    sget-object v3, LX/0bJX;->A03:LX/0bJX;

    :goto_5
    iget-object v9, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0wbr;->A0E:Ljava/lang/Long;

    iget-object v8, v0, LX/0wbr;->A0D:Ljava/lang/Long;

    iget-object v4, v0, LX/0wbr;->A07:LX/0Q1Q;

    invoke-virtual/range {v2 .. v14}, LX/0icu;->A00(LX/0bJX;LX/0Q1Q;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0wbr;->A06:LX/0pmN;

    iget-object v2, v3, LX/0pmN;->A00:LX/06kA;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v3}, LX/0pmN;->A01()V

    :cond_c
    iget-object v3, v0, LX/0wbr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v3}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/0wbr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_d

    iget-object v2, v0, LX/0wbr;->A0C:Ljava/lang/Integer;

    if-nez v2, :cond_d

    iget v2, v0, LX/0wbr;->A00:I

    :goto_6
    int-to-long v2, v2

    :goto_7
    iget-object v4, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/0wbr;->A0G:Ljava/lang/String;

    move-wide/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v22}, LX/0kQL;->A05(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_6

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_f
    sget-object v3, LX/0bJX;->A02:LX/0bJX;

    goto :goto_5

    :cond_10
    const/16 v2, 0xb9

    goto :goto_4
.end method
