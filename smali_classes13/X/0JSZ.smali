.class public final LX/0JSZ;
.super LX/02S9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A02:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

.field public A03:LX/0JNv;

.field public A04:LX/0JSW;

.field public A05:LX/0JSR;

.field public A06:LX/0RmY;

.field public A07:LX/0RG6;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14ze;

.field public A0B:LX/06mA;

.field public A0C:LX/07tp;

.field public A0D:LX/07ya;

.field public A0E:LX/19yo;

.field public A0F:LX/19yo;

.field public A0G:LX/19yo;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0FUY;)LX/038k;
    .locals 10

    iget-object v5, p0, LX/0FUY;->A02:LX/06ah;

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUd;

    iget v0, v0, LX/0FUd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    iget v9, p0, LX/0FUY;->A00:I

    iget-object v3, p0, LX/0FUY;->A01:Ljava/lang/String;

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUd;

    iget-object v0, v0, LX/0FUd;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gez v8, :cond_4

    :cond_3
    const/4 v8, -0x1

    :cond_4
    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v9, :cond_5

    int-to-float v1, v0

    int-to-float v0, v9

    div-float/2addr v1, v0

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    const/4 p0, 0x0

    if-eq v8, v4, :cond_7

    const/4 p0, 0x1

    :cond_7
    new-instance v5, LX/038k;

    invoke-direct/range {v5 .. v10}, LX/038k;-><init>(LX/06ah;LX/06ah;IIZ)V

    return-object v5
.end method

.method public static final A01(LX/0P7f;LX/0JSZ;)LX/06ah;
    .locals 4

    iget-object v0, p1, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0N7i;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05or;->A01:LX/05or;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0P7f;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FZ4;

    iget-object v0, v1, LX/0FZ4;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v1, LX/0FZ4;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0FZ4;->A00:Ljava/lang/String;

    new-instance v0, LX/033i;

    invoke-direct {v0, v3, v2, v1}, LX/033i;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0JSZ;)V
    .locals 35

    const/4 v2, 0x0

    move-object/from16 v3, p1

    iput-boolean v2, v3, LX/0JSZ;->A0H:Z

    iget-object v0, v3, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    sget-object v4, LX/03Q5;->A00:LX/0Igo;

    const/16 p0, 0x1

    iget-object v0, v0, LX/02fj;->A02:Lcom/instagram/user/model/UserCache;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Igo;->BGU(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1073bcfb

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    const-string v24, ""

    if-nez v22, :cond_0

    move-object/from16 v22, v24

    :cond_0
    const v0, -0x63f7adc5

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1

    move-object/from16 v23, v24

    :cond_1
    const v0, 0x6a3948a4

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v11, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-wide v4, v0, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A00:J

    invoke-static {v4, v5, v2}, LX/0SSo;->A00(JZ)LX/0Znq;

    move-result-object v9

    iget-object v4, v11, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A01:Ljava/lang/String;

    sget-object v7, LX/0R0c;->A03:LX/0R0c;

    const v5, -0x7d65b3ab

    invoke-interface {v6, v7, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v5, LX/0R0c;->A05:LX/0R0c;

    if-eq v6, v5, :cond_2

    sget-object v5, LX/0R0c;->A04:LX/0R0c;

    if-ne v6, v5, :cond_3

    :cond_2
    iget-object v5, v3, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0aq1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v30, 0x1

    if-eqz v5, :cond_4

    :cond_3
    const/16 v30, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    new-instance v8, LX/0GQ9;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 p1, v2

    invoke-direct/range {v8 .. v36}, LX/0GQ9;-><init>(LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0FUY;LX/0GPf;LX/0HXi;LX/0EYf;LX/0HXx;LX/0CWR;LX/09KW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZ)V

    iget-object v7, v3, LX/0JSZ;->A0D:LX/07ya;

    sget-object v6, LX/05or;->A01:LX/05or;

    new-instance v5, LX/0BXj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, LX/0BXj;->A01:Z

    iput-boolean v2, v5, LX/0BXj;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0P8C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0P8C;->A03:LX/0GQ9;

    iput-object v5, v4, LX/0P8C;->A02:LX/0BXj;

    iput-object v12, v4, LX/0P8C;->A01:LX/0fcL;

    iput-boolean v2, v4, LX/0P8C;->A07:Z

    iput-object v6, v4, LX/0P8C;->A05:LX/06ah;

    iput-boolean v2, v4, LX/0P8C;->A06:Z

    iput-object v12, v4, LX/0P8C;->A00:LX/038k;

    iput-object v12, v4, LX/0P8C;->A04:Ljava/lang/String;

    iput-boolean v2, v4, LX/0P8C;->A09:Z

    iput-boolean v2, v4, LX/0P8C;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A01:Ljava/lang/Double;

    if-nez v2, :cond_5

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v2, LX/0edj;

    invoke-direct {v2, v3, v1, v12, v0}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_6
    return-void

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0P7f;LX/0JSZ;)V
    .locals 60

    const/4 v0, 0x0

    move-object/from16 v1, p1

    iput-boolean v0, v1, LX/0JSZ;->A0H:Z

    sget-object v4, LX/06du;->A01:LX/06dt;

    iget-object v3, v1, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/00zD;->A00:LX/05rU;

    invoke-virtual {v4, v3, v2}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x67745b45

    invoke-interface {v3, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    move-object/from16 p1, v2

    const v5, 0x1073bcfb

    const-string v2, "ig4a-instagram-schema"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0284;->A00:LX/0284;

    iget-object v3, v4, LX/0P7f;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v5, v4, LX/0P7f;->A0E:Ljava/lang/String;

    move-object/from16 v32, v5

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v33

    const-string v5, ""

    if-nez v33, :cond_0

    move-object/from16 v33, v5

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_1

    move-object/from16 v34, v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    iget-object v5, v4, LX/0P7f;->A0F:Ljava/lang/String;

    move-object/from16 v35, v5

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v36

    iget-wide v5, v4, LX/0P7f;->A01:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v17, LX/0NUX;

    move-object/from16 v5, v17

    invoke-direct {v5, v6}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    sget-object v5, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/16 v39, 0x0

    if-ne v3, v5, :cond_2

    const/16 v39, 0x1

    :cond_2
    sget-object v5, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/16 v40, 0x0

    if-ne v3, v5, :cond_3

    const/16 v40, 0x1

    :cond_3
    sget-object v5, LX/0R0c;->A03:LX/0R0c;

    const v3, -0x7d65b3ab

    invoke-interface {v7, v5, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v3, LX/0R0c;->A05:LX/0R0c;

    if-eq v5, v3, :cond_4

    sget-object v3, LX/0R0c;->A04:LX/0R0c;

    if-ne v5, v3, :cond_5

    :cond_4
    iget-object v3, v1, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0aq1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v41, 0x1

    if-eqz v3, :cond_6

    :cond_5
    const/16 v41, 0x0

    :cond_6
    iget-boolean v3, v4, LX/0P7f;->A0I:Z

    move/from16 v42, v3

    iget-object v5, v4, LX/0P7f;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    const/16 v44, 0x0

    if-ne v5, v3, :cond_7

    const/16 v44, 0x1

    :cond_7
    invoke-static {v4}, LX/0SXk;->A00(LX/0P7f;)LX/0GPf;

    move-result-object v3

    if-nez v3, :cond_1e

    const/4 v3, 0x0

    :cond_8
    :goto_0
    iget-object v6, v4, LX/0P7f;->A03:LX/0gep;

    const/16 v24, 0x0

    if-eqz v6, :cond_1d

    invoke-interface {v6}, LX/0gep;->CZK()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v5

    if-eqz v5, :cond_1d

    const v10, 0x76f443ba

    invoke-interface {v5, v10, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Vjb;

    invoke-direct {v7, v9, v10, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v16, LX/0CWR;

    move-object/from16 v5, v16

    invoke-direct {v5, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    iget-boolean v5, v4, LX/0P7f;->A0M:Z

    if-ne v5, v11, :cond_9

    iget-object v7, v1, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v10, 0x81159100017669L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v7}, LX/0aq1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v43, 0x1

    if-eqz v5, :cond_a

    :cond_9
    const/16 v43, 0x0

    :cond_a
    iget-boolean v5, v4, LX/0P7f;->A0H:Z

    move/from16 v22, v5

    iget-object v13, v4, LX/0P7f;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v13, :cond_1c

    sget-object v7, LX/0aiS;->A00:LX/0aiS;

    iget-object v5, v1, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v5, v13}, LX/0aiS;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v5

    if-eqz v5, :cond_1c

    :goto_2
    iget-boolean v5, v4, LX/0P7f;->A0J:Z

    move/from16 v20, v5

    if-eqz v6, :cond_18

    invoke-interface {v6}, LX/0gep;->CUM()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v8

    if-eqz v8, :cond_18

    iget-object v5, v1, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v10, 0x810caf00004937L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v5

    if-eqz v5, :cond_18

    const v7, 0x1c60dd7

    invoke-interface {v8, v7, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Vjb;

    invoke-direct {v5, v9, v7, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/09KW;

    invoke-direct {v14, v5, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_3
    invoke-interface {v6}, LX/0gep;->CKk()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-object v5, v1, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v10, 0x810e430000510eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    if-eqz v5, :cond_19

    const v8, -0x58f2a17e

    invoke-interface {v7, v8, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Vjb;

    invoke-direct {v5, v9, v8, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0HXx;

    invoke-direct {v12, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_4
    invoke-interface {v6}, LX/0gep;->CEU()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v7, v1, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Wzc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x7c42b4e0

    invoke-interface {v5, v7, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    new-instance v11, LX/0EYf;

    invoke-direct {v11, v5}, LX/0EYf;-><init>(LX/06cp;)V

    :goto_5
    invoke-interface {v6}, LX/0gep;->CDf()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v5

    if-eqz v5, :cond_1b

    const v8, 0x13a30016

    invoke-interface {v5, v8, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Vjb;

    invoke-direct {v5, v9, v8, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0HXi;

    invoke-direct {v8, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_6
    iget-object v5, v4, LX/0P7f;->A0B:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v15, v4, LX/0P7f;->A0A:Ljava/lang/Boolean;

    iget v7, v4, LX/0P7f;->A00:I

    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/0gep;->Cy9()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0Wzr;->A00(Lcom/instagram/api/schemas/PollNoteResponseInfo;)LX/0FUY;

    move-result-object v24

    :cond_b
    const/4 v10, 0x0

    new-instance v5, LX/0GQ9;

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v16

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v37, v19

    move/from16 v38, v7

    move/from16 v45, v0

    move/from16 v46, v22

    move/from16 v47, v20

    move-object/from16 v19, v5

    move-object/from16 v20, v17

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    invoke-direct/range {v19 .. v47}, LX/0GQ9;-><init>(LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0FUY;LX/0GPf;LX/0HXi;LX/0EYf;LX/0HXx;LX/0CWR;LX/09KW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZ)V

    iget-object v3, v5, LX/0GQ9;->A05:LX/0FUY;

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0JSZ;->A00(LX/0FUY;)LX/038k;

    move-result-object v11

    :goto_7
    iget-object v8, v1, LX/0JSZ;->A0D:LX/07ya;

    new-instance v7, LX/0BXj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0BXj;->A01:Z

    move/from16 v3, v18

    iput-boolean v3, v7, LX/0BXj;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0JSZ;->A01(LX/0P7f;LX/0JSZ;)LX/06ah;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0P8C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0P8C;->A03:LX/0GQ9;

    iput-object v7, v4, LX/0P8C;->A02:LX/0BXj;

    iput-object v10, v4, LX/0P8C;->A01:LX/0fcL;

    iput-boolean v0, v4, LX/0P8C;->A07:Z

    iput-object v3, v4, LX/0P8C;->A05:LX/06ah;

    iput-boolean v0, v4, LX/0P8C;->A06:Z

    iput-object v11, v4, LX/0P8C;->A00:LX/038k;

    iput-object v10, v4, LX/0P8C;->A04:Ljava/lang/String;

    iput-boolean v0, v4, LX/0P8C;->A09:Z

    iput-boolean v0, v4, LX/0P8C;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v11, v5, LX/0GQ9;->A07:LX/0HXi;

    if-eqz v11, :cond_10

    iget-object v4, v1, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v7, 0x81127f000367daL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v23

    if-eqz v23, :cond_c

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x81127f000267d9L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const/16 v22, 0x1

    if-nez v3, :cond_d

    :cond_c
    const/16 v22, 0x0

    :cond_d
    iget-object v4, v1, LX/0JSZ;->A0D:LX/07ya;

    :cond_e
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, LX/0GYz;

    instance-of v13, v12, LX/0P8C;

    if-eqz v13, :cond_f

    move-object v14, v12

    check-cast v14, LX/0P8C;

    if-eqz v14, :cond_f

    const/16 v19, 0xff

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-static/range {v12 .. v23}, LX/0P8C;->A00(LX/038k;LX/0fcL;LX/0P8C;LX/0BXj;LX/0GQ9;Ljava/lang/String;LX/06ah;IZZZZ)LX/0P8C;

    move-result-object v12

    :cond_f
    invoke-interface {v4, v3, v12}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v11, LX/0bMz;->A01:LX/06cp;

    const v3, -0x2db8736d

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v11

    if-eqz v11, :cond_10

    iget-object v3, v1, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v7, v1, LX/0JSZ;->A06:LX/0RmY;

    iget-object v4, v5, LX/0GQ9;->A0G:Ljava/lang/String;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v11, v3, v4}, LX/0RmY;->A00(LX/0gb4;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_10
    if-eqz v6, :cond_15

    const v3, -0x1f696be8

    invoke-interface {v6, v3, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x7597d6eb

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x32ed0b9

    invoke-interface {v5, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_16

    const v3, -0x2e82c178

    invoke-interface {v4, v3}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x4f8e8bc7    # 4.78305E9f

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, -0x426bbfcc

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v9, v4, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0CWa;

    invoke-direct {v4, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_8
    sget-object v8, LX/0aiT;->A00:LX/0aiT;

    const v3, -0x12708e6a

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v3, LX/0EYd;

    invoke-direct {v3, v5}, LX/0EYd;-><init>(LX/06cp;)V

    const/4 v11, 0x0

    invoke-virtual {v8, v3, v0}, LX/0aiT;->A01(LX/0EYd;Z)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v7, 0xd9b15ac

    invoke-interface {v5, v7}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x24acd8fd

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_11
    invoke-interface {v5, v7}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x5b5b8473

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-gtz v12, :cond_13

    :cond_12
    const/16 v12, 0x7530

    :cond_13
    iget-object v8, v1, LX/0JSZ;->A03:LX/0JNv;

    const v3, 0x204016f7

    invoke-interface {v5, v3}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x61553ebd

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v3, -0xc28ddff

    new-instance v4, LX/0Vjb;

    invoke-direct {v4, v9, v3, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0CW9;

    invoke-direct {v3, v4, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v3, v11, v12}, LX/0JNv;->A0F(LX/0CW9;II)V

    :cond_14
    const v3, -0x45550377

    invoke-interface {v6, v3, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1571529

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0edj;

    invoke-direct {v2, v1, v4, v10, v0}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_15
    return-void

    :cond_16
    const v3, 0x6b3189bf

    invoke-interface {v5, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_14

    const v3, -0x2e82c178

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_14

    const v3, 0x4f8e8bc7    # 4.78305E9f

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, -0x426bbfcc

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v9, v4, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0CWa;

    invoke-direct {v4, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_8

    :cond_17
    move-object v11, v10

    goto/16 :goto_7

    :cond_18
    move-object/from16 v14, v24

    if-eqz v6, :cond_19

    goto/16 :goto_3

    :cond_19
    move-object/from16 v12, v24

    if-eqz v6, :cond_1a

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v11, v24

    if-eqz v6, :cond_1b

    goto/16 :goto_5

    :cond_1b
    move-object/from16 v8, v24

    goto/16 :goto_6

    :cond_1c
    move-object/from16 v13, v24

    goto/16 :goto_2

    :cond_1d
    move-object/from16 v16, v24

    goto/16 :goto_1

    :cond_1e
    iget-object v6, v3, LX/0GPf;->A09:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget-object v5, v1, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0STo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    iget v5, v3, LX/0GPf;->A01:I

    move/from16 v23, v5

    iget v5, v3, LX/0GPf;->A00:I

    move/from16 v22, v5

    iget-boolean v5, v3, LX/0GPf;->A0E:Z

    move/from16 v20, v5

    iget-object v5, v3, LX/0GPf;->A05:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-boolean v5, v3, LX/0GPf;->A0D:Z

    move/from16 v16, v5

    iget-object v15, v3, LX/0GPf;->A03:Lcom/instagram/api/schemas/TrackData;

    iget-object v14, v3, LX/0GPf;->A04:Ljava/lang/Boolean;

    iget-object v13, v3, LX/0GPf;->A0A:Ljava/lang/String;

    iget-boolean v12, v3, LX/0GPf;->A0B:Z

    iget-object v10, v3, LX/0GPf;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/0GPf;->A07:Ljava/lang/String;

    iget-boolean v7, v3, LX/0GPf;->A0C:Z

    iget-object v6, v3, LX/0GPf;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/0GPf;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    invoke-static {v15}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0GPf;

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v19

    move-object/from16 v50, v13

    move-object/from16 v51, v10

    move-object/from16 v52, v8

    move-object/from16 v53, v6

    move/from16 v55, v23

    move/from16 v56, v22

    move/from16 v57, v20

    move/from16 v58, v16

    move/from16 v59, v12

    move/from16 p0, v7

    invoke-direct/range {v45 .. v60}, LX/0GPf;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    goto/16 :goto_0
.end method

.method public static final A04(LX/0VjH;LX/0JSZ;)V
    .locals 1

    instance-of v0, p0, LX/0P7f;

    if-eqz v0, :cond_1

    check-cast p0, LX/0P7f;

    invoke-static {p0, p1}, LX/0JSZ;->A03(LX/0P7f;LX/0JSZ;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-static {p0, p1}, LX/0JSZ;->A02(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0JSZ;)V

    return-void

    :cond_2
    iget-boolean v0, p1, LX/0JSZ;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0JSZ;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0JSZ;->A0H:Z

    iget-object p0, p1, LX/0JSZ;->A0B:LX/06mA;

    sget-object v0, LX/0Xn0;->A00:LX/0Xn0;

    invoke-interface {p0, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/0JSZ;ZZ)V
    .locals 11

    iget-object v1, p0, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0P8C;

    if-eqz v0, :cond_0

    check-cast v4, LX/0P8C;

    if-eqz v4, :cond_0

    new-instance v5, LX/0BXj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v5, LX/0BXj;->A01:Z

    iput-boolean p2, v5, LX/0BXj;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v9, 0x3fd

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move p0, v0

    move p1, v0

    move p2, v0

    invoke-static/range {v2 .. v13}, LX/0P8C;->A00(LX/038k;LX/0fcL;LX/0P8C;LX/0BXj;LX/0GQ9;Ljava/lang/String;LX/06ah;IZZZZ)LX/0P8C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A06(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0JSZ;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v2, LX/0OgH;->A01:LX/0OgH;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for a note other than the view model\'s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "note_reply_note_mismatch"

    invoke-virtual {v2, v0, v1}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0h()V
    .locals 5

    iget-object v4, p0, LX/0JSZ;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GYz;

    instance-of v0, v2, LX/0P8C;

    if-eqz v0, :cond_1

    check-cast v2, LX/0P8C;

    const/16 v1, 0x3df

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0P8C;->A01(LX/038k;LX/0P8C;I)LX/0P8C;

    move-result-object v2

    :cond_1
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0i()V
    .locals 5

    iget-object v0, p0, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0P8C;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0P8C;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0P8C;->A03:LX/0GQ9;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0GQ9;->A06:LX/0GPf;

    :goto_0
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0bAh;

    invoke-direct {v1, p0, v3, v4, v0}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A0j()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GYz;

    instance-of v0, v5, LX/0P8C;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0P8C;

    iget-object v0, v0, LX/0P8C;->A03:LX/0GQ9;

    iget-object v0, v0, LX/0GQ9;->A06:LX/0GPf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0GPf;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v8, 0x3

    new-instance v3, LX/0bA4;

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, LX/0bA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, v4, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v3, LX/0R9H;->A0W:LX/0R9H;

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-virtual/range {v1 .. v17}, LX/0bnX;->A09(LX/0R6D;LX/0R9H;LX/0R7H;LX/0R8I;LX/0GJq;LX/0S6Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0k()V
    .locals 15

    iget-object v2, p0, LX/0JSZ;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0GYz;

    instance-of v0, v5, LX/0P8C;

    if-eqz v0, :cond_1

    check-cast v5, LX/0P8C;

    const/16 v10, 0x3df

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v13, v11

    move v14, v11

    invoke-static/range {v3 .. v14}, LX/0P8C;->A00(LX/038k;LX/0fcL;LX/0P8C;LX/0BXj;LX/0GQ9;Ljava/lang/String;LX/06ah;IZZZZ)LX/0P8C;

    move-result-object v5

    :cond_1
    invoke-interface {v2, v1, v5}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0l()V
    .locals 4

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x20

    new-instance v1, LX/0F7y;

    invoke-direct {v1, p0, v2, v0}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v14, p3

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0P8C;

    if-eqz v0, :cond_3

    check-cast v2, LX/0P8C;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0JSZ;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v2, LX/0P8C;->A03:LX/0GQ9;

    iget-object v0, v0, LX/0GQ9;->A06:LX/0GPf;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0GPf;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x74ce9d1b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0F7y;

    invoke-direct {v1, v4, v3, v0}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_1
    const-string v1, "reply"

    move-object/from16 v0, v20

    invoke-direct {v4, v0, v1}, LX/0JSZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/0P8C;->A03:LX/0GQ9;

    iget-object v1, v2, LX/0GQ9;->A0G:Ljava/lang/String;

    const-string v0, "reply_author"

    invoke-direct {v4, v1, v0}, LX/0JSZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v4, LX/0JSZ;->A05:LX/0JSR;

    iget-object v0, v4, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v10

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0JSR;->A01:Lcom/instagram/user/model/UserCache;

    iget-object v0, v2, LX/0GQ9;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v0

    new-instance v8, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v8, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0SA3;)V

    iget-object v0, v2, LX/0GQ9;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    move-object/from16 v17, p4

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v0, v11, LX/0JSR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A05:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Nff;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0Rhn;->CqX(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Mrn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Mrn;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-static {v1, v7}, LX/0KDl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Jcu;

    move-result-object v5

    const/4 v4, 0x0

    move-object/from16 v0, v17

    invoke-static {v1, v5, v0, v4}, LX/01F4;->A01(Lcom/instagram/common/session/UserSession;LX/0Jcu;Ljava/lang/String;Ljava/lang/String;)LX/0JiM;

    move-result-object v6

    invoke-static {v1, v7}, LX/0KDl;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v4, 0x3e8

    mul-long/2addr v9, v4

    new-instance v5, LX/0Brj;

    invoke-direct/range {v5 .. v10}, LX/0Btu;-><init>(LX/0JiM;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    const-string v0, ""

    iput-object v0, v5, LX/0Brj;->A02:Ljava/lang/String;

    sget-object v0, LX/0Dk0;->A0y:LX/0Dk0;

    iput-object v0, v5, LX/0Brj;->A00:LX/0Dk0;

    iput-object v3, v5, LX/0Brj;->A01:Ljava/lang/String;

    iput-object v14, v5, LX/0Brj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Mec;->A0T:LX/0LKk;

    invoke-virtual {v0, v1}, LX/0LKk;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mec;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Mec;->A0E(LX/0Mb4;)Z

    :goto_0
    move-object/from16 v1, p5

    if-eqz p6, :cond_c

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/0dyN;

    invoke-direct {v3, v2, v1}, LX/0dyN;-><init>(LX/0GQ9;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, v2, LX/0GQ9;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v15, 0x0

    if-eqz v1, :cond_b

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    filled-new-array {v0}, [Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    :goto_1
    iget-object v12, v2, LX/0GQ9;->A06:LX/0GPf;

    const-string v7, "\n"

    if-eqz v12, :cond_a

    iget-object v3, v12, LX/0GPf;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x3064df31

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v5, ""

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v3, 0x7f1348d8

    const v0, 0x6942258

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0GQ9;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v7, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const v3, 0x7f134aa3

    iget-object v1, v2, LX/0GQ9;->A0F:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0GQ9;->A0H:Ljava/lang/String;

    :cond_8
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v14}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v11, LX/0JSR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0GQ9;->A0H:Ljava/lang/String;

    if-eqz v12, :cond_9

    iget-object v15, v12, LX/0GPf;->A0A:Ljava/lang/String;

    :cond_9
    const/4 v6, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v17

    move-object/from16 v25, v6

    move-object/from16 v26, v15

    move-object v15, v3

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v27}, LX/05tb;->A0k(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v10, v8}, LX/0Rhn;->CqX(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Mrn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v11, LX/0JSR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0DmA;->A03:LX/0DmA;

    invoke-virtual {v1, v0, v4}, LX/0bnX;->A0E(LX/0DmA;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v5

    sget-object v7, LX/0R9H;->A0U:LX/0R9H;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    invoke-virtual/range {v5 .. v21}, LX/0bnX;->A09(LX/0R6D;LX/0R9H;LX/0R7H;LX/0R8I;LX/0GJq;LX/0S6Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    move-object/from16 v27, v15

    goto/16 :goto_1

    :cond_c
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0n(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0JSZ;->A04:LX/0JSW;

    if-eqz p1, :cond_1

    iget-object v1, v4, LX/0JSW;->A06:LX/07ya;

    invoke-virtual {v4, p1}, LX/0JSW;->A0F(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2764\ufe0f"

    :goto_0
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0egk;

    invoke-direct {v1, p1, v4, v2, v0}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_1
    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0edj;

    invoke-direct {v1, v4, p2, v2, v0}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0JSW;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    invoke-virtual {v0, p2}, LX/05tr;->A00(Ljava/lang/String;)LX/0P7f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0P7f;->A06:LX/03TG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03TG;->A01:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TI;

    iget-object v1, v4, LX/0JSW;->A06:LX/07ya;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03TI;->A03:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A0o(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "like_button"

    invoke-direct {p0, p2, v0}, LX/0JSZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0JSZ;->A04:LX/0JSW;

    const-string v4, "\u2764\ufe0f"

    const/4 v1, 0x1

    iget-object v0, v5, LX/0JSW;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-static {v5, v3, v2}, LX/0JSW;->A00(LX/0JSW;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0JSW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0NcS;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, LX/0JSW;->A06:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    iget-object v5, p0, LX/0JSZ;->A0D:LX/07ya;

    if-eqz v0, :cond_6

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GYz;

    instance-of v0, v1, LX/0P8C;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0P8C;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0P8C;->A02(LX/0P8C;Ljava/lang/String;)LX/0P8C;

    move-result-object v1

    :cond_1
    invoke-interface {v5, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R7H;->A04:LX/0R7H;

    invoke-virtual {v1, v0, p3}, LX/0bnX;->A0F(LX/0R7H;Ljava/lang/String;)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A05()Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/0JSW;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p2, p3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    iget-object v3, p1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-static {v5, v3, v1}, LX/0JSW;->A00(LX/0JSW;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0JSW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0NcS;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v5, LX/0JSW;->A06:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0JSW;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p2, p3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0V(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0GYz;

    instance-of v0, v1, LX/0P8C;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, LX/0P8C;

    if-eqz v2, :cond_7

    const/16 v1, 0x37f

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0P8C;->A01(LX/038k;LX/0P8C;I)LX/0P8C;

    move-result-object v1

    :cond_7
    invoke-interface {v5, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void
.end method

.method public final A0p(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/0bnX;->A06()V

    iget-object v0, p0, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0P8C;

    if-eqz v0, :cond_4

    check-cast v1, LX/0P8C;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0P8C;->A03:LX/0GQ9;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0GQ9;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0JSZ;->A06:LX/0RmY;

    iget-object v0, v0, LX/0RmY;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A00(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Dor;->A02:LX/0Dor;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0TKZ;->A00:LX/0a5J;

    const-string v0, "entrypoint_source"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A03:LX/0aNW;

    invoke-virtual {v4}, LX/0aNW;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hwsh"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0aNW;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "hz_world_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Iej;->A00(LX/0gb4;)LX/0Erq;

    move-result-object v1

    const-string v0, "player"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    const-string v0, "sessionid"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "thumbnail_cta"

    :goto_1
    const-string v0, "entrypoint_component"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "note_id"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data_map"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0azj;

    invoke-direct {v1, p0, p1, v3, v0}, LX/0azj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_3
    const-string v1, "primary_cta"

    goto :goto_1

    :cond_4
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public final A0q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "like_double_tap"

    invoke-direct {p0, p1, v0}, LX/0JSZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0JSZ;->A04:LX/0JSW;

    const-string v4, "\u2764\ufe0f"

    iget-object v0, v1, LX/0JSW;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0JSW;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0V(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0JSW;->A06:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JSZ;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GYz;

    instance-of v0, v1, LX/0P8C;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0P8C;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0P8C;->A02(LX/0P8C;Ljava/lang/String;)LX/0P8C;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R7H;->A03:LX/0R7H;

    invoke-virtual {v1, v0, p2}, LX/0bnX;->A0F(LX/0R7H;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A0r(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0P8C;

    if-eqz v0, :cond_1

    check-cast v1, LX/0P8C;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0P8C;->A03:LX/0GQ9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GQ9;->A06:LX/0GPf;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0GPf;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0JSZ;->A0l()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0a:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0s()Z
    .locals 4

    iget-object v0, p0, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aq1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GYz;

    instance-of v0, v1, LX/0P8C;

    if-eqz v0, :cond_0

    check-cast v1, LX/0P8C;

    iget-object v0, v1, LX/0P8C;->A03:LX/0GQ9;

    iget-object v0, v0, LX/0GQ9;->A06:LX/0GPf;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GPf;->A04:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
