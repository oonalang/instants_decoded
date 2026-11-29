.class public final LX/0ah2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ah2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ah2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ah2;->A00:LX/0ah2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R8I;Lcom/instagram/common/session/UserSession;LX/0FrK;LX/0Gwb;Ljava/lang/String;)V
    .locals 20

    const/4 v5, 0x0

    const/16 v19, 0x1

    move-object/from16 v6, p3

    iget-object v0, v6, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v1, 0x5

    new-instance v0, LX/0teo;

    invoke-direct {v0, v2, v1}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0tnn;

    invoke-direct {v0, v2, v1}, LX/0tnn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v6, LX/0Gwb;->A06:LX/0P7f;

    if-eqz v4, :cond_1

    if-nez v7, :cond_1

    sget-object v0, LX/0FrK;->A03:LX/0FrK;

    check-cast v2, LX/0bnX;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_2

    const/4 v10, 0x0

    iput-object v10, v2, LX/0bnX;->A06:LX/0Fx8;

    sget-object v9, LX/0R8I;->A04:LX/0R8I;

    iget-object v7, v4, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v14

    sget-object v17, LX/0284;->A00:LX/0284;

    iget-object v11, v4, LX/0P7f;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const v1, 0x2a80220f    # 2.2761E-13f

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0DiZ;->A07:LX/0DiZ;

    const v0, -0x7e1b3f55

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DiZ;

    invoke-static {v0}, LX/0bnX;->A00(LX/0DiZ;)LX/0Dst;

    move-result-object v8

    new-instance v7, LX/0VGO;

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 v18, v5

    invoke-direct/range {v7 .. v21}, LX/0VGO;-><init>(LX/0Dst;LX/0R8I;LX/0R6I;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v7, v2, LX/0bnX;->A0A:LX/0VGO;

    :goto_0
    iget-object v1, v6, LX/0Gwb;->A0D:Ljava/lang/String;

    const-string v0, "\u2764\ufe0f"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0P7f;->A0E:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v3, v1, v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0R7H;->A02:LX/0R7H;

    invoke-virtual {v2, v0, v4}, LX/0bnX;->A0F(LX/0R7H;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v0, p0

    invoke-virtual {v2, v0, v6}, LX/0bnX;->A0H(LX/0R8I;LX/0Gwb;)V

    goto :goto_0
.end method
