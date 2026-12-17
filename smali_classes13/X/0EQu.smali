.class public final LX/0EQu;
.super LX/00he;
.source ""


# static fields
.field public static final A0R:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0DIV;

.field public A04:LX/0DIV;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A07:LX/0Y1z;

.field public A08:LX/0YOz;

.field public A09:LX/0Qx4;

.field public A0A:LX/0CqV;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/Set;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/07qf;

.field public A0K:LX/07qh;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0G:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0EQu;->A0R:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0EQu;I)LX/0HpI;
    .locals 4

    iget-object v0, p0, LX/0EQu;->A0D:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O1H;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-boolean v0, v3, LX/0O1H;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EQu;->A0E:Ljava/util/Set;

    iget-object v0, v3, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v0, p0, LX/0EQu;->A0E:Ljava/util/Set;

    iget-object v1, v3, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0HpI;

    invoke-direct {v3, v1, v0, p1, v2}, LX/0HpI;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v3
.end method

.method public static final A01(Ljava/util/List;)LX/06af;
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RH;

    iget-object v1, v0, LX/04RH;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    const v0, -0x4bf84ebd

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v6

    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x115

    invoke-static {v6, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L2k;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0HQ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HQ3;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0HQ3;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0HQ3;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0HQ3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0HQ3;->A00:LX/0L2k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0EQu;)V
    .locals 17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0EQu;->A0D:Ljava/util/List;

    iget v0, v11, LX/0EQu;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0O1H;

    iget-wide v0, v11, LX/0EQu;->A01:J

    sub-long v4, v6, v0

    iget-boolean v0, v11, LX/0EQu;->A0P:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    if-eqz v13, :cond_9

    const-wide/16 v1, 0xfa

    cmp-long v0, v4, v1

    if-ltz v0, :cond_9

    iget-object v0, v11, LX/0EQu;->A0F:Ljava/util/Set;

    iget-object v12, v13, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    iget-object v9, v11, LX/0EQu;->A08:LX/0YOz;

    iget v15, v11, LX/0EQu;->A00:I

    iget-object v0, v11, LX/0EQu;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    iget-boolean v0, v11, LX/0EQu;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0YOz;->A05:LX/0ZOA;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0ZOA;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v8, "notes_immersive_viewer"

    iget-object v1, v13, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/0YOz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    iget-object v0, v9, LX/0YOz;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0W(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0O1H;->A03:LX/0ltn;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0ltn;->CSF()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PKV;->A0D:LX/0PKV;

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, LX/0YOz;->A02:LX/0mVb;

    iget-object v0, v0, LX/0mVb;->A0E:LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_1
    const-string v0, "direct_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v15

    invoke-static {v3, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static/range {v16 .. v16}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_inventory_count"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "note_id"

    invoke-virtual {v3, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v4

    invoke-static {v3, v0, v1}, LX/0429;->A1C(LX/01AC;D)V

    iget-object v0, v13, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v0}, LX/0kka;->A00(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;)LX/0bKV;

    move-result-object v1

    const-string v0, "target_note_audience"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0YOz;->A05(LX/01AC;LX/0YOz;)V

    iget-object v0, v13, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "note_activation_type"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_immersive_viewer"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v0, v9, LX/0YOz;->A0F:Ljava/util/HashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0YOz;->A0E:Ljava/util/HashMap;

    invoke-static {v12, v0, v4, v5}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_4
    iget-object v9, v11, LX/0EQu;->A08:LX/0YOz;

    iget v2, v11, LX/0EQu;->A00:I

    iget-object v0, v11, LX/0EQu;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sub-long v0, v6, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_2
    iget-object v0, v11, LX/0EQu;->A0I:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0b;

    iget-object v0, v0, LX/0I0b;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v1, LX/0HUT;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0HUT;->A0G:Z

    const/16 v16, 0x1

    if-eq v0, v14, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    iget-object v8, v11, LX/0EQu;->A04:LX/0DIV;

    const-string v1, "notes_immersive_viewer"

    const/4 v15, 0x0

    iget-object v3, v13, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v9, LX/0YOz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v12, :cond_b

    if-eqz v3, :cond_b

    iget-object v9, v9, LX/0YOz;->A00:LX/06ep;

    const-string v0, "ig_note_reply_sheet_impression"

    invoke-static {v9, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    const/16 v0, 0x21a

    invoke-static {v9, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v1}, LX/00FJ;->A20(Ljava/lang/String;)V

    long-to-double v0, v4

    invoke-static {v9, v0, v1}, LX/0429;->A1C(LX/01AC;D)V

    const-string v0, "note_id"

    invoke-virtual {v9, v0, v12}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_ig_id"

    invoke-virtual {v9, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_position"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p0, :cond_a

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    const-string v0, "dwell_time_ms_since_first_keystroke"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_album_art"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x8b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_immersive_viewer"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "immersive_viewer_navigation"

    invoke-virtual {v9, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_8
    :goto_5
    iput-object v10, v11, LX/0EQu;->A04:LX/0DIV;

    :cond_9
    iput-object v10, v11, LX/0EQu;->A0B:Ljava/lang/Long;

    iput-wide v6, v11, LX/0EQu;->A01:J

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x10722e98

    const-string v0, "logImmersiveViewerReplySheetImpression"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object v1, v10

    goto/16 :goto_3

    :cond_d
    move-object/from16 p0, v10

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/0PKV;->A0E:LX/0PKV;

    goto/16 :goto_1

    :cond_f
    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0EQu;)V
    .locals 5

    iget-object v1, p0, LX/0EQu;->A0D:Ljava/util/List;

    iget v0, p0, LX/0EQu;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O1H;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0EQu;->A08:LX/0YOz;

    iget v2, p0, LX/0EQu;->A00:I

    iget-object v0, p0, LX/0EQu;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0YOz;->A0Z(LX/0O1H;IIZ)V

    iget-boolean v0, p0, LX/0EQu;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0YOz;->A05:LX/0ZOA;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ZOA;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v3, v3, LX/0YOz;->A05:LX/0ZOA;

    if-eqz v3, :cond_3

    iget p0, p0, LX/0EQu;->A00:I

    iget-object v2, v4, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0O1H;->A0L:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v4, LX/0HpI;

    invoke-direct {v4, v2, v1, p0, v0}, LX/0HpI;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v4, v3, LX/0ZOA;->A07:LX/0HpI;

    iget-object v1, v3, LX/0ZOA;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0ZOA;->A05:LX/0YOz;

    iget-object v0, v0, LX/0YOz;->A0A:LX/0Uc4;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Uc4;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    iput v0, v3, LX/0ZOA;->A00:I

    :cond_1
    iget-object v1, v3, LX/0ZOA;->A08:LX/0QwG;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0QwG;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0QwG;->A01:LX/0Uj8;

    if-nez v0, :cond_4

    invoke-virtual {v1, v4}, LX/0QwG;->A00(LX/0HpI;)V

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0ZOA;->A00(LX/0ZOA;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, LX/0QwG;->A00:LX/0Wn1;

    invoke-virtual {v0, v4}, LX/0Wn1;->A01(LX/0HpI;)V

    iget-object v1, v1, LX/0QwG;->A01:LX/0Uj8;

    if-eqz v1, :cond_2

    iget v0, v4, LX/0HpI;->A00:I

    invoke-virtual {v1, v0}, LX/0Uj8;->A00(I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0i()V
    .locals 5

    iget-boolean v0, p0, LX/0EQu;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0EQu;->A08:LX/0YOz;

    iget-object v0, v4, LX/0YOz;->A0A:LX/0Uc4;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0Uc4;->A0B:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v1, v0, LX/0Uc4;->A0A:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, LX/0Uc4;->A00(Ljava/util/List;Z)LX/0Uc4;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, v4, LX/0YOz;->A0A:LX/0Uc4;

    iput-object v3, v4, LX/0YOz;->A08:LX/0H8A;

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
