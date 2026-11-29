.class public final LX/0Rrk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

.field public final synthetic A05:LX/0jbg;

.field public final synthetic A06:LX/0YcD;

.field public final synthetic A07:LX/0IVY;

.field public final synthetic A08:LX/06hh;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:LX/0llf;

.field public final synthetic A0B:Ljava/lang/Boolean;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/Long;

.field public final synthetic A0E:Ljava/lang/Long;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0jbg;LX/0YcD;LX/0IVY;LX/06hh;Lcom/instagram/common/session/UserSession;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Rrk;->A0H:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Rrk;->A0I:Z

    iput-object p4, p0, LX/0Rrk;->A04:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iput-object p1, p0, LX/0Rrk;->A01:Landroid/content/Context;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Rrk;->A0F:Ljava/lang/String;

    iput-object p9, p0, LX/0Rrk;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0Rrk;->A0B:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0Rrk;->A06:LX/0YcD;

    iput-object p10, p0, LX/0Rrk;->A0A:LX/0llf;

    iput-object p8, p0, LX/0Rrk;->A08:LX/06hh;

    iput-object p13, p0, LX/0Rrk;->A0E:Ljava/lang/Long;

    iput-object p14, p0, LX/0Rrk;->A0D:Ljava/lang/Long;

    iput-object p7, p0, LX/0Rrk;->A07:LX/0IVY;

    iput-object p5, p0, LX/0Rrk;->A05:LX/0jbg;

    iput-object p12, p0, LX/0Rrk;->A0C:Ljava/lang/Integer;

    move/from16 v0, p18

    iput v0, p0, LX/0Rrk;->A00:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Rrk;->A0G:Ljava/lang/String;

    iput-object p2, p0, LX/0Rrk;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0Rrk;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Rrk;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v1, v0, LX/0Rrk;->A0I:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Rrk;->A04:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0E:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    sget-object v2, LX/031w;->A01:LX/0BKj;

    iget-object v1, v0, LX/0Rrk;->A01:Landroid/content/Context;

    if-nez v3, :cond_2

    iget-object v3, v0, LX/0Rrk;->A0F:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v1, v3, v4}, LX/0BKj;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/031w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_3
    move-object v3, v2

    goto :goto_1

    :cond_4
    iget-object v6, v0, LX/0Rrk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Rrk;->A0B:Ljava/lang/Boolean;

    invoke-static {v6, v2}, LX/0NCh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v3, v0, LX/0Rrk;->A06:LX/0YcD;

    iget-object v2, v3, LX/0YcD;->A00:LX/06kh;

    invoke-static {v2}, LX/0127;->A1X(LX/06kh;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, LX/0YcD;->A01()V

    :cond_5
    iget-object v4, v0, LX/0Rrk;->A0A:LX/0llf;

    invoke-interface {v4}, LX/0llf;->isMuted()Z

    move-result v3

    xor-int/lit8 v2, v3, 0x1

    invoke-interface {v4, v2}, LX/0llf;->GSA(Z)V

    sget-object v2, LX/0Z2M;->A00:LX/0Z2M;

    iget-object v5, v0, LX/0Rrk;->A08:LX/06hh;

    if-nez v3, :cond_6

    sget-object v3, LX/0GKd;->A03:LX/0GKd;

    :goto_2
    iget-object v9, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0Rrk;->A0E:Ljava/lang/Long;

    iget-object v8, v0, LX/0Rrk;->A0D:Ljava/lang/Long;

    iget-object v4, v0, LX/0Rrk;->A07:LX/0IVY;

    invoke-virtual/range {v2 .. v14}, LX/0Z2M;->A00(LX/0GKd;LX/0IVY;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v3, LX/0GKd;->A02:LX/0GKd;

    goto :goto_2

    :cond_7
    iget-object v15, v0, LX/0Rrk;->A05:LX/0jbg;

    iget-object v2, v15, LX/0jbg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0ZPP;->A05:LX/0ZPP;

    if-ne v3, v2, :cond_8

    const/4 v4, 0x1

    :cond_8
    sget-object v2, LX/0Z2M;->A00:LX/0Z2M;

    iget-object v5, v0, LX/0Rrk;->A08:LX/06hh;

    if-eqz v4, :cond_c

    sget-object v3, LX/0GKd;->A03:LX/0GKd;

    :goto_3
    iget-object v9, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0Rrk;->A0E:Ljava/lang/Long;

    iget-object v8, v0, LX/0Rrk;->A0D:Ljava/lang/Long;

    iget-object v4, v0, LX/0Rrk;->A07:LX/0IVY;

    invoke-virtual/range {v2 .. v14}, LX/0Z2M;->A00(LX/0GKd;LX/0IVY;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Rrk;->A06:LX/0YcD;

    iget-object v2, v3, LX/0YcD;->A00:LX/06kh;

    invoke-static {v2}, LX/0127;->A1X(LX/06kh;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, LX/0YcD;->A01()V

    :cond_9
    iget-object v3, v0, LX/0Rrk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v3}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/0Rrk;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_a

    iget-object v2, v0, LX/0Rrk;->A0C:Ljava/lang/Integer;

    if-nez v2, :cond_a

    iget v2, v0, LX/0Rrk;->A00:I

    :goto_4
    int-to-long v2, v2

    :goto_5
    iget-object v4, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/0Rrk;->A0G:Ljava/lang/String;

    move-wide/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v22}, LX/0jbg;->A04(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_4

    :cond_b
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_c
    sget-object v3, LX/0GKd;->A02:LX/0GKd;

    goto :goto_3
.end method
