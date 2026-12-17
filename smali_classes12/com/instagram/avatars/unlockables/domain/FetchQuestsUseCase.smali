.class public final Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

.field public final A01:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Lcom/instagram/common/session/UserSession;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    new-instance p1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    invoke-direct {p1, p2}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810842000d2f72L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iput-boolean v0, p0, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0NJ0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x20

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0478;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0478;

    iget v0, v6, LX/0478;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0478;->A00:I

    :goto_0
    iget-object v5, v6, LX/0478;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0478;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0478;

    invoke-direct {v6, v8, v4, v3, v0}, LX/0478;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    if-eqz p7, :cond_2

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/06zr;

    move/from16 v14, p8

    invoke-direct/range {v6 .. v14}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v6}, LX/01U5;-><init>(LX/10AB;)V

    return-object v0

    :cond_2
    iget-boolean v0, v8, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A01:Z

    iget-object v12, v8, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    move-object/from16 v14, p2

    if-eqz v0, :cond_3

    iput v1, v6, LX/0478;->A00:I

    move-object v13, v10

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A0I(LX/0NJ0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v4, :cond_5

    return-object v4

    :cond_3
    iput v2, v6, LX/0478;->A00:I

    invoke-virtual {v12, v14, v6}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A0J(Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    return-object v0
.end method
