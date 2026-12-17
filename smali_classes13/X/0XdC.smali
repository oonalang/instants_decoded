.class public final LX/0XdC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XdC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XdC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XdC;->A00:LX/0XdC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0PKR;Lcom/instagram/common/session/UserSession;LX/0P3d;LX/0IP2;Ljava/lang/String;)V
    .locals 18

    const/4 v5, 0x0

    const/4 v1, 0x1

    move-object/from16 v6, p3

    iget-object v0, v6, LX/0IP2;->A0E:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v7

    new-instance v0, LX/0hDB;

    invoke-direct {v0, v2, v1}, LX/0hDB;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/0jAO;

    invoke-direct {v0, v2, v5}, LX/0jAO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v6, LX/0IP2;->A06:LX/0O1H;

    if-eqz v4, :cond_1

    if-nez v7, :cond_1

    sget-object v0, LX/0P3d;->A03:LX/0P3d;

    check-cast v2, LX/0YOz;

    move-object/from16 v7, p2

    if-ne v7, v0, :cond_2

    const/4 v10, 0x0

    iput-object v10, v2, LX/0YOz;->A06:LX/0Hs9;

    sget-object v9, LX/0PKR;->A04:LX/0PKR;

    iget-object v7, v4, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    iget-object v11, v4, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const v0, 0x2a80220f    # 2.2761E-13f

    invoke-static {v7, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L2k;

    invoke-static {v0}, LX/0YOz;->A00(LX/0L2k;)LX/0LIO;

    move-result-object v8

    new-instance v7, LX/0Uc4;

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 p2, v5

    move/from16 p3, v5

    move/from16 p0, v5

    move/from16 p1, v1

    invoke-direct/range {v7 .. v21}, LX/0Uc4;-><init>(LX/0LIO;LX/0PKR;LX/0PIV;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v7, v2, LX/0YOz;->A0A:LX/0Uc4;

    :goto_0
    iget-object v1, v6, LX/0IP2;->A0D:Ljava/lang/String;

    const-string v0, "\u2764\ufe0f"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0O1H;->A0E:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v3, v1, v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0PJP;->A02:LX/0PJP;

    invoke-virtual {v2, v0, v4}, LX/0YOz;->A0Q(LX/0PJP;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v0, p0

    invoke-virtual {v2, v0, v6}, LX/0YOz;->A0T(LX/0PKR;LX/0IP2;)V

    goto :goto_0
.end method
