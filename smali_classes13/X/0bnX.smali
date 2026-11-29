.class public final LX/0bnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:LX/06et;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Re7;

.field public A03:LX/0FLW;

.field public A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A05:LX/0bCk;

.field public A06:LX/0Fx8;

.field public A07:LX/0Fx8;

.field public A08:LX/0FUV;

.field public A09:LX/0RhW;

.field public A0A:LX/0VGO;

.field public A0B:LX/0Tmu;

.field public A0C:LX/0P8L;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/HashMap;

.field public A0F:Ljava/util/HashSet;

.field public A0G:Ljava/util/HashSet;

.field public A0H:LX/14ze;

.field public A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0DiZ;)LX/0Dst;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    sget-object v0, LX/0Dst;->A05:LX/0Dst;

    return-object v0

    :cond_0
    sget-object v0, LX/0Dst;->A04:LX/0Dst;

    return-object v0

    :cond_1
    sget-object v0, LX/0Dst;->A03:LX/0Dst;

    return-object v0

    :cond_2
    sget-object v0, LX/0Dst;->A02:LX/0Dst;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Gwb;)Ljava/lang/Long;
    .locals 4

    iget-object p0, p0, LX/0Gwb;->A03:LX/0fby;

    instance-of v0, p0, LX/0Guc;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0Guc;

    :goto_0
    instance-of v0, p0, LX/0Gu9;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0Gu9;

    :goto_1
    instance-of v0, p0, LX/0Gue;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Gue;

    :goto_2
    if-nez v2, :cond_1

    if-nez v1, :cond_2

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0Gue;->A00:LX/0gep;

    if-eqz v2, :cond_0

    const v1, 0x36949127

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x34bf4216

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4eb7595b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_3
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    if-nez v1, :cond_2

    iget-object v2, v2, LX/0Guc;->A00:LX/0gep;

    if-eqz v2, :cond_0

    const v1, 0x36949127

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x32ed0b9

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_2
    iget-object v2, v1, LX/0Gu9;->A00:LX/0gep;

    if-eqz v2, :cond_0

    const v1, 0x36949127

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6b3189bf

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_3
    move-object p0, v3

    goto/16 :goto_2

    :cond_4
    move-object v1, v3

    goto/16 :goto_1

    :cond_5
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Gwb;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Gwb;->A03:LX/0fby;

    instance-of v0, v2, LX/0Gue;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Guc;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Gud;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Gu9;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0GuV;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0GvA;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Gu6;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Gu7;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Gth;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Guf;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0P7f;->A0E:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method private final A03(LX/0Gwb;Z)Ljava/util/ArrayList;
    .locals 6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p1, LX/0Gwb;->A0L:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0R8c;->A04:LX/0R8c;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p1, LX/0Gwb;->A0I:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0R8c;->A02:LX/0R8c;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/0R8c;->A06:LX/0R8c;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p1, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_3

    sget-object v0, LX/0R8c;->A03:LX/0R8c;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p1, LX/0Gwb;->A03:LX/0fby;

    instance-of v0, v1, LX/0Gud;

    if-eqz v0, :cond_5

    sget-object v0, LX/0R8c;->A0E:LX/0R8c;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v2

    :cond_5
    instance-of v0, v1, LX/0Guc;

    if-eqz v0, :cond_8

    sget-object v0, LX/0R8c;->A0D:LX/0R8c;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v0, 0x0

    check-cast v1, LX/0Guc;

    if-eqz v1, :cond_7

    iget-object v5, v1, LX/0Guc;->A00:LX/0gep;

    if-eqz v5, :cond_7

    const v3, 0x91d9f24

    const-string v1, "itas-android"

    invoke-interface {v5, v3, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_1
    iget-object v3, p0, LX/0bnX;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_6

    const v1, 0x32ed0b9

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x244a21e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v3, v0}, LX/0STo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0R8c;->A0C:LX/0R8c;

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0GuV;

    if-eqz v0, :cond_9

    sget-object v0, LX/0R8c;->A0B:LX/0R8c;

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/0Gu9;

    if-eqz v0, :cond_a

    sget-object v0, LX/0R8c;->A0A:LX/0R8c;

    goto :goto_0

    :cond_a
    instance-of v0, v1, LX/0GvA;

    if-eqz v0, :cond_b

    sget-object v0, LX/0R8c;->A0G:LX/0R8c;

    goto :goto_0

    :cond_b
    instance-of v0, v1, LX/0Gu6;

    if-eqz v0, :cond_c

    sget-object v0, LX/0R8c;->A08:LX/0R8c;

    goto :goto_0

    :cond_c
    instance-of v0, v1, LX/0Gue;

    if-eqz v0, :cond_d

    sget-object v0, LX/0R8c;->A0D:LX/0R8c;

    goto :goto_0

    :cond_d
    instance-of v0, v1, LX/0Gth;

    if-eqz v0, :cond_e

    sget-object v0, LX/0R8c;->A07:LX/0R8c;

    goto :goto_0

    :cond_e
    instance-of v0, v1, LX/0Gu7;

    if-eqz v0, :cond_f

    sget-object v0, LX/0R8c;->A09:LX/0R8c;

    goto :goto_0

    :cond_f
    instance-of v0, v1, LX/0Guf;

    if-eqz v0, :cond_4

    sget-object v0, LX/0R8c;->A0F:LX/0R8c;

    goto :goto_0
.end method

.method public static final A04(LX/0bnX;)V
    .locals 1

    iget-object p0, p0, LX/0bnX;->A02:LX/0Re7;

    iget-object v0, p0, LX/0Re7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Re7;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0Re7;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Re7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Re7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Re7;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Re7;->A01:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public static final A05(LX/0bnX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/0bnX;->A00:LX/06et;

    const-string v1, "ig_notes_item_effect_impression"

    iget-object v0, p0, LX/06et;->A01:LX/06es;

    invoke-virtual {p0, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x217

    new-instance p0, LX/00FL;

    invoke-direct {p0, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, p0, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "trigger"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "visual_effect_type"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "note_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 17

    const/4 v1, 0x0

    sget-object v2, LX/0R9H;->A0S:LX/0R9H;

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-virtual/range {v0 .. v16}, LX/0bnX;->A09(LX/0R6D;LX/0R9H;LX/0R7H;LX/0R8I;LX/0GJq;LX/0S6Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07()V
    .locals 17

    const/4 v1, 0x0

    sget-object v2, LX/0R9H;->A0b:LX/0R9H;

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-virtual/range {v0 .. v16}, LX/0bnX;->A09(LX/0R6D;LX/0R9H;LX/0R7H;LX/0R8I;LX/0GJq;LX/0S6Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08()V
    .locals 15

    const/4 v1, 0x0

    iput-object v1, p0, LX/0bnX;->A06:LX/0Fx8;

    sget-object v2, LX/0R8I;->A06:LX/0R8I;

    iget-object v0, p0, LX/0bnX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0R8c;->A06:LX/0R8c;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v0, LX/0VGO;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v0 .. v14}, LX/0VGO;-><init>(LX/0Dst;LX/0R8I;LX/0R6I;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v0, p0, LX/0bnX;->A0A:LX/0VGO;

    return-void
.end method

.method public final A09(LX/0R6D;LX/0R9H;LX/0R7H;LX/0R8I;LX/0GJq;LX/0S6Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v13, p7

    move-object/from16 v1, p4

    move-object/from16 v5, p8

    move-object/from16 v4, p13

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    sget-object v0, LX/0R9H;->A06:LX/0R9H;

    const/4 v3, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p0

    if-ne v11, v0, :cond_1a

    iget-object v9, v12, LX/0bnX;->A06:LX/0Fx8;

    iput-object v10, v12, LX/0bnX;->A06:LX/0Fx8;

    :goto_0
    iget-object v8, v12, LX/0bnX;->A0A:LX/0VGO;

    if-eqz v8, :cond_1

    iget-object v0, v12, LX/0bnX;->A07:LX/0Fx8;

    if-nez v0, :cond_19

    if-eqz v9, :cond_18

    :goto_1
    iget-object v6, v9, LX/0Fx8;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0VGO;->A07:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v9, LX/0Fx8;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    iget-object v0, v12, LX/0bnX;->A02:LX/0Re7;

    iget-object v0, v0, LX/0Re7;->A00:Ljava/lang/String;

    :cond_0
    iget-boolean v14, v8, LX/0VGO;->A0D:Z

    if-nez v14, :cond_2

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v7, v12, LX/0bnX;->A08:LX/0FUV;

    if-eqz v7, :cond_17

    iget-boolean v0, v8, LX/0VGO;->A0B:Z

    if-eqz v0, :cond_17

    :goto_3
    iget-object v15, v12, LX/0bnX;->A00:LX/06et;

    const-string v6, "ig_direct_inbox_v2_item_interaction"

    iget-object v0, v15, LX/06et;->A01:LX/06es;

    invoke-virtual {v15, v0, v6}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v15

    const/16 v0, 0x1b2

    new-instance v6, LX/00FL;

    invoke-direct {v6, v15, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v6, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v6, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v6, v11, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v9, :cond_16

    iget-object v15, v9, LX/0Fx8;->A03:Ljava/lang/String;

    :goto_4
    const-string v0, "direct_session_id"

    invoke-virtual {v6, v0, v15}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_4

    iget-object v1, v8, LX/0VGO;->A02:LX/0R8I;

    :cond_4
    const-string v0, "tap_target"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/4 v15, 0x1

    iget-object v1, v8, LX/0VGO;->A0A:Ljava/util/List;

    const-string v0, "content"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v8, LX/0VGO;->A08:Ljava/lang/String;

    const-string v0, "target_user_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0VGO;->A09:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object/from16 v0, p15

    :cond_5
    invoke-virtual {v6, v0}, LX/00FL;->A2A(Ljava/lang/String;)V

    if-eqz v9, :cond_14

    iget v0, v9, LX/0Fx8;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    const-string v1, "position"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x27

    if-eq v1, v0, :cond_13

    const/16 v0, 0x18

    if-eq v1, v0, :cond_13

    iget-object v1, v8, LX/0VGO;->A07:Ljava/lang/String;

    :goto_6
    const-string v0, "note_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create_note_audience"

    invoke-virtual {v6, v10, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v8, LX/0VGO;->A06:Ljava/lang/Long;

    const-string v0, "note_inventory_count"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/0bnX;->A03:LX/0FLW;

    invoke-virtual {v0}, LX/0FLW;->A0I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p8, :cond_6

    iget-object v5, v8, LX/0VGO;->A05:Ljava/lang/Long;

    :cond_6
    const-string v0, "audio_cluster_id"

    invoke-virtual {v6, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0R9H;->A0U:LX/0R9H;

    if-eq v11, v0, :cond_7

    move-object v13, v10

    :cond_7
    const-string v0, "is_e2ee"

    invoke-virtual {v6, v0, v13}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/0VGO;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Wze;->A00(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;)LX/0R7G;

    move-result-object v10

    :cond_8
    const-string v0, "target_note_audience"

    invoke-virtual {v6, v10, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reaction_entrypoint"

    move-object/from16 v1, p3

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v8, LX/0VGO;->A03:LX/0R6I;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-nez p13, :cond_a

    if-eqz v7, :cond_9

    iget-object v4, v7, LX/0FUV;->A01:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    const-string v4, "direct_inbox"

    :cond_a
    invoke-virtual {v6, v4}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v0, v12, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0u:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0VGO;->A01:LX/0Dst;

    const-string v0, "ai_agent_type"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "note_activation_type"

    move-object/from16 v1, p14

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x94d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_from_listening_now_upsell"

    invoke-virtual {v6, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_from_spotify_share_sheet"

    invoke-virtual {v6, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "note_creation_source"

    invoke-virtual {v6, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "notes_cta"

    move-object/from16 v1, p16

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x347

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "selected_media_tab_source"

    invoke-virtual {v6, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_media_title"

    invoke-virtual {v6, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_media_rating"

    invoke-virtual {v6, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v8, LX/0VGO;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_original_audio"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v8, LX/0VGO;->A0B:Z

    if-eqz v0, :cond_12

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_7
    const-string v0, "is_immersive_viewer"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "immersive_viewer_navigation"

    move-object/from16 v1, p6

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v9, :cond_b

    iget-object v1, v9, LX/0Fx8;->A05:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    if-eqz v7, :cond_11

    iget-object v1, v7, LX/0FUV;->A02:Ljava/lang/String;

    :cond_c
    :goto_8
    const-string v0, "surface_session_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_10

    iget-object v0, v9, LX/0Fx8;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0Wzf;->A00(Ljava/lang/Integer;)LX/0R6H;

    move-result-object v2

    :cond_d
    :goto_9
    const-string v0, "assigned_variant"

    invoke-virtual {v6, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v9, :cond_f

    iget-object v0, v9, LX/0Fx8;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Wzf;->A01(Ljava/lang/Integer;)LX/0R7I;

    move-result-object v3

    :cond_e
    :goto_a
    const-string v0, "realized_surface"

    invoke-virtual {v6, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "audio_asset_id"

    move-object/from16 v1, p9

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_cluster_asset_id"

    move-object/from16 v1, p10

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_music_dsp"

    move-object/from16 v1, p1

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "target_music_dsp_position"

    move-object/from16 v1, p11

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    return-void

    :cond_f
    if-eqz v7, :cond_e

    sget-object v3, LX/0R7I;->A04:LX/0R7I;

    goto :goto_a

    :cond_10
    if-eqz v7, :cond_d

    iget-object v2, v7, LX/0FUV;->A00:LX/0R6H;

    goto :goto_9

    :cond_11
    move-object v1, v2

    goto :goto_8

    :cond_12
    move-object v1, v2

    goto :goto_7

    :cond_13
    move-object v1, v10

    goto/16 :goto_6

    :cond_14
    if-nez v14, :cond_15

    iget v0, v8, LX/0VGO;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_5

    :cond_15
    move-object v0, v10

    goto/16 :goto_5

    :cond_16
    move-object v15, v10

    goto/16 :goto_4

    :cond_17
    move-object v7, v10

    goto/16 :goto_3

    :cond_18
    move-object v9, v10

    goto/16 :goto_2

    :cond_19
    move-object v9, v0

    goto/16 :goto_1

    :cond_1a
    move-object v9, v10

    goto/16 :goto_0
.end method

.method public final A0A(LX/0R6D;LX/0R8J;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    const-string v3, "direct_inbox"

    iget-object v2, p0, LX/0bnX;->A00:LX/06et;

    const-string v1, "ig_notes_dialog_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x216

    new-instance v1, LX/00FL;

    invoke-direct {v1, v2, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x57

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v0, "target_music_dsp"

    invoke-virtual {v1, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "target_music_dsp_position"

    invoke-virtual {v1, v0, p3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0, p4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_cluster_asset_id"

    invoke-virtual {v1, v0, p5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1
    return-void
.end method

.method public final A0B(LX/0R9H;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-virtual/range {v0 .. v16}, LX/0bnX;->A09(LX/0R6D;LX/0R9H;LX/0R7H;LX/0R8I;LX/0GJq;LX/0S6Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(LX/0R9H;LX/0R8I;LX/0GJq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v11, v1

    move-object v12, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-virtual/range {v0 .. v16}, LX/0bnX;->A09(LX/0R6D;LX/0R9H;LX/0R7H;LX/0R8I;LX/0GJq;LX/0S6Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(LX/0R9H;Ljava/lang/String;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-virtual/range {v0 .. v16}, LX/0bnX;->A09(LX/0R6D;LX/0R9H;LX/0R7H;LX/0R8I;LX/0GJq;LX/0S6Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(LX/0DmA;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0bnX;->A09:LX/0RhW;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0bnX;->A00:LX/06et;

    const-string v1, "ig_direct_inbox_v2_conversion"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1af

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    iget-object v1, v3, LX/0RhW;->A03:Ljava/lang/String;

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0RhW;->A05:Ljava/util/List;

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0RhW;->A02:Ljava/lang/String;

    const-string v0, "direct_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "conversion_type"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v3, LX/0RhW;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {v2, p2}, LX/00FL;->A2A(Ljava/lang/String;)V

    iget v0, v3, LX/0RhW;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0RhW;->A01:Ljava/lang/Boolean;

    const-string v0, "is_e2ee"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void
.end method

.method public final A0F(LX/0R7H;Ljava/lang/String;)V
    .locals 17

    const-string v12, "\u2764\ufe0f"

    const/4 v1, 0x0

    sget-object v2, LX/0R9H;->A0N:LX/0R9H;

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-virtual/range {v0 .. v16}, LX/0bnX;->A09(LX/0R6D;LX/0R9H;LX/0R7H;LX/0R8I;LX/0GJq;LX/0S6Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G(LX/0R8I;LX/0Eg3;)V
    .locals 18

    const/4 v4, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p0

    iput-object v4, v2, LX/0bnX;->A06:LX/0Fx8;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0Eg3;->A00:LX/0AlE;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    sget-object v13, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0VGO;

    move-object/from16 v5, p1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, LX/0VGO;-><init>(LX/0Dst;LX/0R8I;LX/0R6I;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v3, v2, LX/0bnX;->A0A:LX/0VGO;

    return-void
.end method

.method public final A0H(LX/0R8I;LX/0Gwb;)V
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v2, p0

    iput-object v6, v2, LX/0bnX;->A06:LX/0Fx8;

    iget-object v4, v3, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v3, v15}, LX/0bnX;->A03(LX/0Gwb;Z)Ljava/util/ArrayList;

    move-result-object v13

    iget v14, v3, LX/0Gwb;->A00:I

    invoke-static {v3}, LX/0bnX;->A02(LX/0Gwb;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v2, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v2, LX/0bnX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3}, LX/0bnX;->A01(LX/0Gwb;)Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v3, LX/0Gwb;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const v1, 0x2a80220f    # 2.2761E-13f

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0DiZ;->A07:LX/0DiZ;

    const v0, -0x7e1b3f55

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DiZ;

    invoke-static {v0}, LX/0bnX;->A00(LX/0DiZ;)LX/0Dst;

    move-result-object v4

    iget-object v0, v3, LX/0Gwb;->A03:LX/0fby;

    instance-of v0, v0, LX/0Gue;

    new-instance v3, LX/0VGO;

    move-object/from16 v5, p1

    move-object v11, v6

    move/from16 v17, v15

    move/from16 v16, v0

    invoke-direct/range {v3 .. v17}, LX/0VGO;-><init>(LX/0Dst;LX/0R8I;LX/0R6I;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v3, v2, LX/0bnX;->A0A:LX/0VGO;

    return-void
.end method

.method public final A0I(LX/0GJq;LX/0Gwb;Ljava/lang/Integer;J)V
    .locals 10

    iget-object v0, p0, LX/0bnX;->A02:LX/0Re7;

    iget-object v3, v0, LX/0Re7;->A00:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v3, v0, LX/0Re7;->A02:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0bnX;->A02(LX/0Gwb;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    if-nez v2, :cond_2

    iget-object v0, p2, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, p0, LX/0bnX;->A0B:LX/0Tmu;

    iget-object v0, v1, LX/0Tmu;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Tmu;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v3, v1, LX/0Tmu;->A00:Ljava/lang/String;

    :cond_3
    iget-object v0, v1, LX/0Tmu;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    long-to-double v0, p4

    iget-object v2, p0, LX/0bnX;->A00:LX/06et;

    invoke-static {v2}, LX/00FL;->A0U(LX/01A2;)LX/00FL;

    move-result-object v7

    iget-object v2, v7, LX/01A7;->A00:LX/01A4;

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, p2, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x7e5da092

    const-string v2, "itas-android"

    invoke-virtual {v5, v2, v4}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v2}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-virtual {v7, v2}, LX/00FL;->A25(Ljava/lang/String;)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "target_user_id"

    invoke-virtual {v7, v2, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p2, v6}, LX/0bnX;->A03(LX/0Gwb;Z)Ljava/util/ArrayList;

    move-result-object v9

    const-string v2, "content"

    invoke-virtual {v7, v2, v9}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "direct_session_id"

    invoke-virtual {v7, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p2, LX/0Gwb;->A00:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "position"

    invoke-virtual {v7, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "note_inventory_count"

    invoke-virtual {v7, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, LX/0bnX;->A03:LX/0FLW;

    invoke-virtual {v2}, LX/0FLW;->A0I()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x2b1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v4}, LX/00FL;->A2A(Ljava/lang/String;)V

    const-string v2, "note_id"

    invoke-virtual {v7, v2, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p2}, LX/0bnX;->A01(LX/0Gwb;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/0Gwb;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Wze;->A00(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;)LX/0R7G;

    move-result-object v1

    :goto_1
    const-string v0, "target_note_audience"

    invoke-virtual {v7, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "direct_inbox"

    invoke-virtual {v7, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0u:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x27535d72

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0DiZ;->A07:LX/0DiZ;

    const v0, -0x7e1b3f55

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DiZ;

    invoke-static {v0}, LX/0bnX;->A00(LX/0DiZ;)LX/0Dst;

    move-result-object v1

    const-string v0, "ai_agent_type"

    invoke-virtual {v7, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-string v0, "note_activation_type"

    invoke-virtual {v7, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x347

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Gwb;->A03:LX/0fby;

    instance-of v0, v0, LX/0Gue;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_original_audio"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    return-void

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, p0, LX/0bnX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I(Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_0
.end method

.method public final A0J(LX/0R6I;LX/0Gwb;)V
    .locals 18

    const/4 v14, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iput-object v4, v2, LX/0bnX;->A06:LX/0Fx8;

    sget-object v5, LX/0R8I;->A06:LX/0R8I;

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0bnX;->A03(LX/0Gwb;Z)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/0bnX;->A02(LX/0Gwb;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, LX/0Gwb;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    new-instance v3, LX/0VGO;

    move-object/from16 v6, p1

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, LX/0VGO;-><init>(LX/0Dst;LX/0R8I;LX/0R6I;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v3, v2, LX/0bnX;->A0A:LX/0VGO;

    return-void
.end method

.method public final A0K(LX/0Gwb;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/0bnX;->A02:LX/0Re7;

    iget-object v6, v0, LX/0Re7;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v2, p1, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0SA3;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v7}, LX/0bnX;->A03(LX/0Gwb;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v3

    iget v2, p1, LX/0Gwb;->A00:I

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0RhW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RhW;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0RhW;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0RhW;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0RhW;->A04:Ljava/lang/String;

    iput v2, v1, LX/0RhW;->A00:I

    iput-object v0, v1, LX/0RhW;->A01:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bnX;->A09:LX/0RhW;

    :cond_0
    return-void
.end method

.method public final A0L(LX/0Gwb;J)V
    .locals 3

    iget-object v2, p1, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0VjH;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bnX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bnX;->A0F:Ljava/util/HashSet;

    iget-object v2, v2, LX/0P7f;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bnX;->A0E:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0M(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0bnX;->A0E:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0S(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, p0, LX/0bnX;->A0F:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    return-void
.end method

.method public final A0N(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0R9H;->A08:LX/0R9H;

    invoke-virtual {p0, v0, p1}, LX/0bnX;->A0D(LX/0R9H;Ljava/lang/String;)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v1

    iget-object v0, p0, LX/0bnX;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yhm;

    invoke-virtual {v1, v0}, LX/0Mz6;->A02(LX/0yhm;)V

    iget-object v0, p0, LX/0bnX;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0bnX;->A0F:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bnX;->A09:LX/0RhW;

    iput-object v0, p0, LX/0bnX;->A0A:LX/0VGO;

    iput-object v0, p0, LX/0bnX;->A0C:LX/0P8L;

    iput-object v0, p0, LX/0bnX;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/0bnX;->A0I:Lkotlin/jvm/functions/Function1;

    return-void
.end method
