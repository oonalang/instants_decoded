.class public final Lcom/instagram/stickersearch/AvatarStickerInteractor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/avatars/store/AvatarStore;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

.field public final A03:Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    invoke-static {p2}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    move-result-object v3

    invoke-static {p2}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v2

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    sget-object v0, LX/0TBO;->A00:LX/0TBO;

    invoke-virtual {v0, p2}, LX/0TBO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iput-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A00:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v1, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A03:Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    return-void
.end method

.method public static final A00(LX/0MF4;LX/0ME9;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x0

    const/16 v3, 0x16

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0fdN;

    iget v0, v11, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v11, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0fdN;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0fdN;

    invoke-direct {v11, v3, v4}, LX/0fdN;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p2, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iput-object p2, v11, LX/0fdN;->A01:Ljava/lang/Object;

    iput v0, v11, LX/0fdN;->A00:I

    move-object v5, p0

    move-object v6, p1

    move-object v9, p3

    move-object v10, v8

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00(LX/0MF4;LX/0ME9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v11, LX/0fdN;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v2, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HOD;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0HOD;->A08:Z

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0JNJ;

    invoke-direct {v0, p2, v2}, LX/0JNJ;-><init>(Lcom/instagram/stickersearch/AvatarStickerInteractor;LX/0HOD;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    new-instance v1, LX/0L3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0L3g;->A00:LX/0HOD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v1

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0L3e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0L3e;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0MF4;LX/0ME9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x15

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0fdN;

    iget v0, v11, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v11, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0fdN;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v11

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iput v0, v11, LX/0fdN;->A00:I

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00(LX/0MF4;LX/0ME9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v2, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HOD;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0HOD;->A08:Z

    new-instance v1, LX/0L3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0L3g;->A00:LX/0HOD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v1

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0L3e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0L3e;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0MF4;LX/0ME9;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p3

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const/16 v5, 0xd

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0fcP;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0fcP;

    iget v0, v6, LX/0fcP;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v6, LX/0fcP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, LX/0fcP;->A00:I

    :goto_0
    iget-object v1, v6, LX/0fcP;->A05:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v11, v6, LX/0fcP;->A00:I

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v11, :cond_2

    if-eq v11, v4, :cond_1

    if-eq v11, v10, :cond_4

    if-eq v11, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v6, LX/0fcP;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    move v13, v5

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0fcP;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v7, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iget-object v13, v1, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0YMP;

    sget-object v11, LX/0MF4;->A01:LX/0RON;

    iget-object v0, v1, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v3, v2, v0}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v13, LX/0YMP;->A00:LX/0oaa;

    const-string v0, "KEY_AVATAR_CDN_EXPIRY"

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v15

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v13

    cmp-long v0, v15, v13

    if-lez v0, :cond_3

    iget-object v0, v7, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v3, v2, v0}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0YMP;

    iget-object v13, v0, LX/0YMP;->A00:LX/0oaa;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v12}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v3, v9, v6, v10}, LX/0fcP;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0fcP;I)V

    const/4 v14, 0x0

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v6

    move-object v12, v2

    move-object v11, v3

    move-object v10, v1

    invoke-virtual/range {v10 .. v17}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00(LX/0MF4;LX/0ME9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_3
    iget-object v0, v7, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v3, v2, v0}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0YMP;

    invoke-virtual {v0, v12, v5}, LX/0YMP;->A02(ZLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0fcP;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0fcP;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0fcP;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0fcP;->A00:I

    goto :goto_1

    :cond_4
    iget-object v9, v6, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v3, v6, LX/0fcP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MF4;

    iget-object v2, v6, LX/0fcP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ME9;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v6, LX/0fcP;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0fcP;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0fcP;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0fcP;->A00:I

    :goto_1
    invoke-static {v3, v2, v7, v9, v6}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_6
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOD;

    iput-boolean v4, v0, LX/0HOD;->A08:Z

    new-instance v1, LX/0L3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0L3g;->A00:LX/0HOD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v1

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
