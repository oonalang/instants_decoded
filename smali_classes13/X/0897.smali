.class public final LX/0897;
.super LX/00gv;
.source ""


# static fields
.field public static final A0Q:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0S6Z;

.field public A04:LX/0S6Z;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A07:LX/0cDO;

.field public A08:LX/0bnX;

.field public A09:LX/0Rr1;

.field public A0A:LX/0Fsi;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/Set;

.field public A0H:LX/07ya;

.field public A0I:LX/07ya;

.field public A0J:LX/19yo;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0897;->A0Q:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0897;I)LX/0GN5;
    .locals 4

    iget-object v0, p0, LX/0897;->A0D:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P7f;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-boolean v0, v3, LX/0P7f;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0897;->A0E:Ljava/util/Set;

    iget-object v0, v3, LX/0P7f;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v0, p0, LX/0897;->A0E:Ljava/util/Set;

    iget-object v1, v3, LX/0P7f;->A0E:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0GN5;

    invoke-direct {v3, v1, v0, p1, v2}, LX/0GN5;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v3
.end method

.method public static final A01(LX/0P7f;LX/0897;)LX/0G6Z;
    .locals 40

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0P7f;->A03:LX/0gep;

    const/4 v3, 0x0

    move-object/from16 v9, p1

    if-eqz v7, :cond_2b

    invoke-interface {v7}, LX/0gep;->Cr5()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Cr3()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EBw()Z

    move-result v1

    if-eqz v2, :cond_1

    iget-boolean v0, v9, LX/0897;->A0P:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0BHg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0BHg;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/0BHg;->A01:Ljava/lang/String;

    iput-boolean v1, v5, LX/0BHg;->A03:Z

    iput-object v3, v5, LX/0BHg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v6, LX/0P7f;->A0E:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v2, v6, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v30

    iget-object v11, v9, LX/0897;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v29

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0Lk1;->A0K(LX/0Zfn;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_25

    const-string v29, ""

    :cond_2
    :goto_3
    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v28

    iget-object v0, v6, LX/0P7f;->A0F:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-boolean v0, v6, LX/0P7f;->A0J:Z

    move/from16 v39, v0

    iget-object v8, v6, LX/0P7f;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v8, :cond_24

    sget-object v0, LX/0aiS;->A00:LX/0aiS;

    invoke-virtual {v0, v11, v8}, LX/0aiS;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_4
    iget-wide v0, v6, LX/0P7f;->A01:J

    invoke-static {v0, v1, v4}, LX/0SSo;->A00(JZ)LX/0Znq;

    move-result-object v27

    if-eqz v7, :cond_22

    invoke-interface {v7}, LX/0gep;->CEU()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-static {v11}, LX/0Wzc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_22

    const v3, 0x7c42b4e0

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v10, v3, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    new-instance v26, LX/0EYf;

    move-object/from16 v2, v26

    invoke-direct {v2, v3}, LX/0EYf;-><init>(LX/06cp;)V

    :goto_5
    invoke-interface {v7}, LX/0gep;->Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    invoke-interface {v7}, LX/0gep;->CYU()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v10

    :cond_4
    :goto_6
    const/16 v25, 0x0

    const/16 v24, 0x1

    if-eqz v10, :cond_5

    invoke-interface {v10}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->CHE()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v10}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DM4()Z

    move-result v3

    const/16 v23, 0x1

    move/from16 v2, v24

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v23, 0x0

    :cond_6
    iget-boolean v2, v6, LX/0P7f;->A0I:Z

    if-eqz v2, :cond_7

    invoke-static/range {p0 .. p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const/16 v25, 0x1

    :cond_7
    if-eqz v7, :cond_21

    invoke-interface {v7}, LX/0gep;->CZK()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-interface {v10}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CW8()Ljava/lang/Double;

    move-result-object v14

    invoke-interface {v10}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CaV()Ljava/lang/Double;

    move-result-object v13

    if-eqz v14, :cond_20

    if-eqz v13, :cond_20

    const v2, 0x3c1ce

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x1

    :goto_7
    invoke-interface {v10}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CZJ()Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    move-object v10, v14

    move-object v2, v13

    :cond_8
    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0FX4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0FX4;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/0FX4;->A00:Ljava/lang/Double;

    iput-object v2, v3, LX/0FX4;->A01:Ljava/lang/Double;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v2}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0P7f;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v38, v2

    const/16 v22, 0x0

    new-instance v13, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    move-object v10, v2

    move-object/from16 v2, v22

    invoke-direct {v13, v10, v2, v4}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-static {v11}, LX/0A39;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ck1;

    move-result-object v2

    invoke-virtual {v2}, LX/0Ck1;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v13, v2}, LX/0SS0;->A00(Landroid/content/res/Resources;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v2}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0X0A;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v20

    sget-object v10, LX/0aJ1;->A00:LX/0aJ1;

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v2

    iget-wide v0, v6, LX/0P7f;->A02:J

    invoke-virtual {v10, v2, v0, v1}, LX/0aJ1;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v9, LX/0897;->A0A:LX/0Fsi;

    sget-object v0, LX/0Fsi;->A02:LX/0Fsi;

    if-ne v1, v0, :cond_1f

    const/4 v2, 0x0

    if-eqz v7, :cond_1e

    const v0, 0x1a4494d1

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v7, v0, v10}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6b3189bf

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    const/16 v18, 0x1

    if-nez v12, :cond_9

    const/4 v12, 0x0

    const/16 v18, 0x0

    :cond_9
    const v0, 0x32ed0b9

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    const/16 v17, 0x1

    if-nez v11, :cond_a

    const/4 v11, 0x0

    const/16 v17, 0x0

    :cond_a
    if-eqz v18, :cond_1d

    const v0, 0x6f59b91f

    invoke-interface {v12, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v16

    const v13, 0x74a11fd8

    invoke-interface {v12, v13}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_c

    :cond_b
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    :cond_c
    iget-object v14, v9, LX/0897;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x81062100011ea9L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14}, LX/0aq1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v16, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1b

    invoke-static {v14}, LX/0b2l;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f11016c

    new-instance v2, LX/0FT5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0FT5;->A01:I

    iput v1, v2, LX/0FT5;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :goto_a
    const/16 v34, 0x0

    const v0, -0x4b5095cb

    invoke-interface {v7, v0, v10}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6b3189bf

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_18

    const v0, -0x2e82c178

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_e

    const/4 v13, 0x1

    :cond_e
    const v12, 0x7f133c50

    const v11, 0x7f133c54

    sget-object v1, LX/0R3I;->A07:LX/0R3I;

    const v0, 0x80a4764

    invoke-interface {v7, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R3I;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x6

    if-ne v1, v0, :cond_f

    if-eqz v13, :cond_12

    const v12, 0x7f133c53

    :cond_f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v0, LX/0C8z;

    move-object v9, v0

    move-object/from16 v10, v22

    move-object v12, v10

    move-object v13, v10

    move v14, v4

    move v15, v4

    invoke-direct/range {v9 .. v15}, LX/0C8z;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :goto_b
    if-eqz v2, :cond_11

    iget v1, v2, LX/0FT5;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    iget v7, v2, LX/0FT5;->A00:I

    :goto_c
    iget-object v6, v0, LX/0C8z;->A03:Ljava/lang/Integer;

    iget-object v4, v0, LX/0C8z;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/0C8z;->A04:Ljava/lang/String;

    iget-boolean v0, v0, LX/0C8z;->A05:Z

    new-instance v1, LX/0C8z;

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v35, v2

    move/from16 v36, v7

    move/from16 v37, v0

    invoke-direct/range {v31 .. v37}, LX/0C8z;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :goto_d
    sget-object v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v4, 0x0

    move-object/from16 v0, v38

    if-ne v0, v2, :cond_10

    const/4 v4, 0x1

    :cond_10
    new-instance v2, LX/0G6Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0G6Z;->A0C:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0G6Z;->A09:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0G6Z;->A0A:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0G6Z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0G6Z;->A0D:Ljava/lang/String;

    move/from16 v0, v39

    iput-boolean v0, v2, LX/0G6Z;->A0H:Z

    iput-object v8, v2, LX/0G6Z;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0G6Z;->A00:LX/0XeS;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0G6Z;->A03:LX/0EYf;

    iput-object v5, v2, LX/0G6Z;->A06:LX/0BHg;

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0G6Z;->A0F:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0G6Z;->A0G:Z

    iput-object v3, v2, LX/0G6Z;->A04:LX/0FX4;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0G6Z;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0G6Z;->A08:Ljava/lang/String;

    iput-boolean v4, v2, LX/0G6Z;->A0E:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0G6Z;->A0B:Ljava/lang/String;

    iput-object v1, v2, LX/0G6Z;->A05:LX/0C8z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_11
    const/4 v7, 0x0

    goto :goto_c

    :cond_12
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x7f13598c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v0, LX/0C8z;

    move-object v9, v0

    move-object/from16 v12, v22

    move-object v13, v12

    move v14, v4

    move/from16 v15, v24

    invoke-direct/range {v9 .. v15}, LX/0C8z;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_b

    :cond_13
    if-nez v13, :cond_f

    const v0, 0x7f133c52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v0, LX/0C8z;

    move-object v9, v0

    move-object/from16 v11, v22

    move-object v12, v11

    move-object v13, v11

    move v14, v4

    move v15, v4

    invoke-direct/range {v9 .. v15}, LX/0C8z;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_b

    :cond_14
    const v0, -0x2f581b16

    invoke-interface {v7, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v10, LX/04vh;->A00:LX/04vh;

    iget-object v0, v9, LX/0897;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    long-to-double v0, v6

    invoke-virtual {v10, v9, v0, v1}, LX/04vh;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v14

    :goto_e
    if-eqz v13, :cond_16

    move-object/from16 v11, v22

    :goto_f
    if-eqz v14, :cond_15

    const v12, 0x7f13598d

    :cond_15
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v0, LX/0C8z;

    move-object v10, v0

    move-object/from16 v13, v22

    move v15, v4

    move/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0C8z;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_b

    :cond_16
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_f

    :cond_17
    move-object/from16 v14, v22

    goto :goto_e

    :cond_18
    const v0, 0x32ed0b9

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1e

    const v0, 0x7f133c50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v6, LX/0P7f;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_19

    if-nez v2, :cond_1a

    const/4 v0, 0x0

    :goto_10
    new-instance v1, LX/0C8z;

    move-object v9, v1

    move-object/from16 v10, v22

    move-object/from16 v12, v34

    move-object v13, v10

    move v14, v0

    move v15, v4

    invoke-direct/range {v9 .. v15}, LX/0C8z;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_d

    :cond_19
    move-object/from16 v11, v22

    if-nez v2, :cond_1a

    move-object v1, v11

    goto/16 :goto_d

    :cond_1a
    iget v0, v2, LX/0FT5;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    iget v0, v2, LX/0FT5;->A00:I

    goto :goto_10

    :cond_1b
    if-eqz v18, :cond_1c

    invoke-interface {v12, v13}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_d

    const v0, 0x7f11003e

    :goto_11
    new-instance v2, LX/0FT5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0FT5;->A01:I

    iput v1, v2, LX/0FT5;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_1c
    if-eqz v17, :cond_d

    invoke-interface {v11, v13}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_d

    const v0, 0x7f11003d

    goto :goto_11

    :cond_1d
    if-eqz v17, :cond_d

    const v0, 0x6f59b91f

    invoke-interface {v11, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v16

    const v13, 0x74a11fd8

    invoke-interface {v11, v13}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_9

    :cond_1e
    move-object/from16 v1, v22

    goto/16 :goto_d

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_22
    const/16 v26, 0x0

    if-eqz v7, :cond_23

    goto/16 :goto_5

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_25
    move-object/from16 v29, v1

    goto/16 :goto_3

    :cond_26
    move-object v2, v3

    goto/16 :goto_0

    :cond_27
    invoke-interface {v7}, LX/0gep;->Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    invoke-interface {v7}, LX/0gep;->CYU()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    :cond_29
    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->BwW()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-boolean v0, v9, LX/0897;->A0P:Z

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v7}, LX/0gep;->CEU()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-interface {v7}, LX/0gep;->CZK()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v0

    if-nez v0, :cond_2a

    move-object v3, v1

    :cond_2a
    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->EBw()Z

    move-result v1

    goto/16 :goto_1

    :cond_2b
    move-object v5, v3

    goto/16 :goto_2
.end method

.method public static final A02(Ljava/util/List;)LX/06ah;
    .locals 8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TI;

    iget-object v2, v0, LX/03TI;->A00:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    const v1, -0x4bf84ebd

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v2, 0xd1b

    invoke-interface {v7, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0xfd6772a

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const/16 v0, 0x256

    invoke-static {v7, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6a3948a4

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0DiZ;->A07:LX/0DiZ;

    const v0, -0x7e1b3f55

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DiZ;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0FtG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FtG;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0FtG;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0FtG;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FtG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0FtG;->A00:LX/0DiZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0897;)V
    .locals 17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0897;->A0D:Ljava/util/List;

    iget v0, v13, LX/0897;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0P7f;

    iget-wide v0, v13, LX/0897;->A01:J

    sub-long v4, v6, v0

    iget-boolean v0, v13, LX/0897;->A0O:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    if-eqz v12, :cond_a

    const-wide/16 v1, 0xfa

    cmp-long v0, v4, v1

    if-ltz v0, :cond_a

    iget-object v0, v13, LX/0897;->A0F:Ljava/util/Set;

    iget-object v10, v12, LX/0P7f;->A0E:Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/16 p0, 0x1

    if-eqz v0, :cond_5

    iget-object v9, v13, LX/0897;->A08:LX/0bnX;

    iget v15, v13, LX/0897;->A00:I

    iget-object v0, v13, LX/0897;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    iget-boolean v0, v13, LX/0897;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0bnX;->A05:LX/0bCk;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0bCk;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v8, "notes_immersive_viewer"

    iget-object v1, v12, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/0bnX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_4

    iget-object v0, v9, LX/0bnX;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0U(LX/01A2;)LX/00FL;

    move-result-object v3

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0P7f;->A03:LX/0gep;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0gep;->Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0R8c;->A0D:LX/0R8c;

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, LX/0bnX;->A02:LX/0Re7;

    iget-object v1, v0, LX/0Re7;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0Re7;->A02:Ljava/lang/String;

    :cond_2
    const-string v0, "direct_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_inventory_count"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "note_id"

    invoke-virtual {v3, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v12, LX/0P7f;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v0}, LX/0Wze;->A00(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;)LX/0R7G;

    move-result-object v1

    const-string v0, "target_note_audience"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v0, v9, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0u:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0P7f;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "note_activation_type"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_immersive_viewer"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_4
    iget-object v0, v9, LX/0bnX;->A0F:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v9, LX/0bnX;->A0E:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v9, v13, LX/0897;->A08:LX/0bnX;

    iget v2, v13, LX/0897;->A00:I

    iget-object v0, v13, LX/0897;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sub-long v0, v6, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_2
    iget-object v0, v13, LX/0897;->A0I:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7M;

    iget-object v0, v0, LX/0C7M;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G6Z;

    iget-object v0, v0, LX/0G6Z;->A0C:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v1, LX/0G6Z;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, LX/0G6Z;->A0F:Z

    const/4 v15, 0x1

    if-eq v1, v15, :cond_8

    :cond_7
    const/4 v15, 0x0

    :cond_8
    iget-object v8, v13, LX/0897;->A04:LX/0S6Z;

    const-string v1, "notes_immersive_viewer"

    const/4 v14, 0x0

    iget-object v3, v12, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v9, LX/0bnX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v10, :cond_c

    if-eqz v3, :cond_c

    iget-object v12, v9, LX/0bnX;->A00:LX/06et;

    const-string v9, "ig_note_reply_sheet_impression"

    iget-object v0, v12, LX/06et;->A01:LX/06es;

    invoke-virtual {v12, v0, v9}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v12

    const/16 v0, 0x211

    new-instance v9, LX/00FL;

    invoke-direct {v9, v12, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v9, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1}, LX/00FL;->A1x(Ljava/lang/String;)V

    long-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "note_id"

    invoke-virtual {v9, v0, v10}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_ig_id"

    invoke-virtual {v9, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_position"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    const/16 v0, 0x170

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_album_art"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_lyrics"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_immersive_viewer"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "immersive_viewer_navigation"

    invoke-virtual {v9, v8, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00FL;->A1O()V

    :cond_9
    :goto_5
    iput-object v11, v13, LX/0897;->A04:LX/0S6Z;

    :cond_a
    iput-object v11, v13, LX/0897;->A0B:Ljava/lang/Long;

    iput-wide v6, v13, LX/0897;->A01:J

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x10722e98

    const-string v0, "logImmersiveViewerReplySheetImpression"

    invoke-virtual {v2, v1, v0}, LX/06dz;->G9n(ILjava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v1, v11

    goto/16 :goto_3

    :cond_e
    move-object/from16 v16, v11

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0R8c;->A0E:LX/0R8c;

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public static final A04(LX/0897;)V
    .locals 23

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0897;->A0D:Ljava/util/List;

    iget v0, v6, LX/0897;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P7f;

    if-eqz v5, :cond_4

    iget-object v4, v6, LX/0897;->A08:LX/0bnX;

    iget v7, v6, LX/0897;->A00:I

    iget-object v0, v6, LX/0897;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    const/4 v3, 0x0

    iget-object v2, v5, LX/0P7f;->A03:LX/0gep;

    const/4 v15, 0x0

    if-eqz v2, :cond_9

    const v1, 0x36949127

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x32ed0b9

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    :goto_0
    invoke-interface {v2}, LX/0gep;->Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0R8c;->A0D:LX/0R8c;

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, LX/0bnX;->A02:LX/0Re7;

    iget-object v11, v0, LX/0Re7;->A00:Ljava/lang/String;

    if-nez v11, :cond_8

    iget-object v11, v0, LX/0Re7;->A02:Ljava/lang/String;

    if-nez v11, :cond_8

    move-object v1, v15

    :goto_2
    iput-object v1, v4, LX/0bnX;->A09:LX/0RhW;

    iput-object v15, v4, LX/0bnX;->A06:LX/0Fx8;

    iget-object v0, v4, LX/0bnX;->A0A:LX/0VGO;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0VGO;->A02:LX/0R8I;

    :goto_3
    iget-object v1, v5, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v5, LX/0P7f;->A0E:Ljava/lang/String;

    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    if-eqz v12, :cond_0

    const v8, 0x204016f7

    invoke-interface {v10, v8}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, 0x3d247d89

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_0
    iget-object v13, v5, LX/0P7f;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const v9, 0x2a80220f    # 2.2761E-13f

    const-string v8, "itas-android"

    invoke-virtual {v1, v8, v9}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0DiZ;->A07:LX/0DiZ;

    const v8, -0x7e1b3f55

    invoke-interface {v10, v9, v8}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0DiZ;

    invoke-static {v8}, LX/0bnX;->A00(LX/0DiZ;)LX/0Dst;

    move-result-object v10

    const/4 v12, 0x0

    const/16 p0, 0x1

    new-instance v9, LX/0VGO;

    move-object/from16 v17, v12

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v19, v2

    move/from16 v20, v7

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v23}, LX/0VGO;-><init>(LX/0Dst;LX/0R8I;LX/0R6I;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v9, v4, LX/0bnX;->A0A:LX/0VGO;

    iget-boolean v2, v6, LX/0897;->A0L:Z

    if-nez v2, :cond_1

    iget-object v2, v4, LX/0bnX;->A05:LX/0bCk;

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/0bCk;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_4

    :cond_1
    iget-object v3, v4, LX/0bnX;->A05:LX/0bCk;

    if-eqz v3, :cond_4

    iget v6, v6, LX/0897;->A00:I

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v5, LX/0P7f;->A0L:Z

    xor-int/lit8 v1, v1, 0x1

    new-instance v4, LX/0GN5;

    invoke-direct {v4, v0, v2, v6, v1}, LX/0GN5;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v4, v3, LX/0bCk;->A06:LX/0GN5;

    iget-object v1, v3, LX/0bCk;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0bCk;->A05:LX/0bnX;

    iget-object v0, v0, LX/0bnX;->A0A:LX/0VGO;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0VGO;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_4
    iput v0, v3, LX/0bCk;->A00:I

    :cond_2
    iget-object v1, v3, LX/0bCk;->A07:LX/0Rqy;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Rqy;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Rqy;->A01:LX/0ViE;

    if-nez v0, :cond_5

    invoke-virtual {v1, v4}, LX/0Rqy;->A00(LX/0GN5;)V

    :cond_3
    :goto_5
    invoke-static {v3}, LX/0bCk;->A00(LX/0bCk;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v1, LX/0Rqy;->A00:LX/0aM1;

    invoke-virtual {v0, v4}, LX/0aM1;->A01(LX/0GN5;)V

    iget-object v1, v1, LX/0Rqy;->A01:LX/0ViE;

    if-eqz v1, :cond_3

    iget v0, v4, LX/0GN5;->A00:I

    invoke-virtual {v1, v0}, LX/0ViE;->A00(I)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    sget-object v11, LX/0R8I;->A06:LX/0R8I;

    goto/16 :goto_3

    :cond_8
    iget-object v0, v5, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0RhW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0RhW;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0RhW;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0RhW;->A05:Ljava/util/List;

    iput-object v15, v1, LX/0RhW;->A04:Ljava/lang/String;

    iput v7, v1, LX/0RhW;->A00:I

    iput-object v0, v1, LX/0RhW;->A01:Ljava/lang/Boolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_9
    const/4 v12, 0x0

    if-eqz v2, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0R8c;->A0E:LX/0R8c;

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0g()V
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0897;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0897;->A08:LX/0bnX;

    iget-object v3, v1, LX/0bnX;->A0A:LX/0VGO;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    iget-boolean v2, v3, LX/0VGO;->A0B:Z

    if-eqz v2, :cond_0

    iget-object v13, v3, LX/0VGO;->A0A:Ljava/util/List;

    const/16 v17, 0x0

    iget-object v5, v3, LX/0VGO;->A02:LX/0R8I;

    iget-object v10, v3, LX/0VGO;->A08:Ljava/lang/String;

    iget v14, v3, LX/0VGO;->A00:I

    iget-object v11, v3, LX/0VGO;->A09:Ljava/lang/String;

    iget-object v12, v3, LX/0VGO;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/0VGO;->A06:Ljava/lang/Long;

    iget-object v9, v3, LX/0VGO;->A05:Ljava/lang/Long;

    iget-object v7, v3, LX/0VGO;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-boolean v15, v3, LX/0VGO;->A0D:Z

    iget-object v6, v3, LX/0VGO;->A03:LX/0R6I;

    iget-object v4, v3, LX/0VGO;->A01:LX/0Dst;

    iget-boolean v2, v3, LX/0VGO;->A0C:Z

    new-instance v3, LX/0VGO;

    move/from16 v16, v2

    invoke-direct/range {v3 .. v17}, LX/0VGO;-><init>(LX/0Dst;LX/0R8I;LX/0R6I;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    :cond_0
    :goto_0
    iput-object v3, v1, LX/0bnX;->A0A:LX/0VGO;

    iput-object v0, v1, LX/0bnX;->A08:LX/0FUV;

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
