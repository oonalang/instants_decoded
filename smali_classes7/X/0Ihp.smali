.class public final LX/0Ihp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0Ihp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ihp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ihp;->A00:LX/0Ihp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0BMj;->A05:LX/006N;

    iget-boolean v10, v1, LX/0BMj;->A0B:Z

    iget-object v6, v1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0BMj;->A03:LX/0Cnj;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0BMj;->A02:LX/0Cnj;

    :cond_0
    invoke-static {v0}, LX/012O;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.music.view.MusicOverlayStickerClientModel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0IrP;

    iget-boolean v0, v2, LX/0IrP;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {v8, v6, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v3, :cond_1

    invoke-static {v6, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81177a00007c96L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    invoke-static {v4}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v7

    new-instance v3, LX/07XJ;

    invoke-direct/range {v3 .. v9}, LX/01Y0;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZ)V

    const v0, 0x7f060043

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    new-instance v10, LX/07XJ;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move v15, v8

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/01Y0;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZ)V

    invoke-static {v4}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v15

    new-instance v12, LX/07XH;

    move-object v13, v4

    move-object v14, v5

    move/from16 v16, v8

    move/from16 v18, v9

    invoke-direct/range {v12 .. v18}, LX/01Y1;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;IZZZ)V

    const/4 v1, 0x3

    filled-new-array {v3, v10, v12}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v6, v0, v8}, LX/01Sm;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/01Sm;

    move-result-object v3

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/10Oz;

    invoke-direct {v0, v6, v1, v3}, LX/10Oz;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iget-object v0, v2, LX/0IrP;->A02:LX/08ON;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v2}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    iget v0, v2, LX/0IrP;->A00:I

    new-instance v3, LX/01YP;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v3, LX/01YP;->A00:I

    iput-object v1, v3, LX/01YP;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v4, v3}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    move-result-object v0

    iput-object v0, v3, LX/01YP;->A02:LX/01Q0;

    const-string v0, "music_overlay_sticker_hidden"

    iput-object v0, v3, LX/01YP;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1
    invoke-virtual {v2}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    invoke-static {v2}, LX/0Dgt;->A02(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/01Y6;

    invoke-direct {v3, v4, v2, v1, v0}, LX/01Y6;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    invoke-virtual {v2}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {v5}, LX/0Dgt;->A02(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/0G79;

    move-object v7, v1

    move-object v8, v0

    move v9, v10

    invoke-direct/range {v3 .. v9}, LX/0G79;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_3
    invoke-virtual {v2}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {v5}, LX/0Dgt;->A02(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/0G77;

    move-object v7, v1

    move-object v8, v0

    move v9, v10

    invoke-direct/range {v3 .. v9}, LX/0G77;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {v2}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {v5}, LX/0Dgt;->A02(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/01Y2;

    move-object v7, v1

    move-object v8, v0

    move v9, v10

    invoke-direct/range {v3 .. v9}, LX/01Y2;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {v2}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {v5}, LX/0Dgt;->A02(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v7, LX/08Lw;->A06:LX/08Lw;

    goto :goto_0

    :pswitch_6
    invoke-virtual {v2}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {v5}, LX/0Dgt;->A02(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v7, LX/08Lw;->A07:LX/08Lw;

    :goto_0
    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v11

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/07XI;

    invoke-direct/range {v3 .. v11}, LX/01Y7;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/08Lw;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    check-cast v3, Landroid/graphics/drawable/Drawable;

    return-object v3

    :pswitch_7
    invoke-virtual {v2}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    iget v0, v2, LX/0IrP;->A00:I

    new-instance v3, LX/01Y8;

    move v7, v0

    move v8, v10

    invoke-direct/range {v3 .. v8}, LX/01Y8;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZ)V

    goto :goto_2

    :pswitch_8
    invoke-virtual {v2}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    iget v6, v2, LX/0IrP;->A00:I

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    const/4 v8, 0x1

    new-instance v3, LX/07XH;

    move v7, v10

    invoke-direct/range {v3 .. v9}, LX/01Y1;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;IZZZ)V

    goto :goto_2

    :pswitch_9
    invoke-virtual {v2}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    iget v0, v2, LX/0IrP;->A00:I

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    new-instance v3, LX/07XJ;

    move v7, v0

    move v8, v10

    invoke-direct/range {v3 .. v9}, LX/01Y0;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZ)V

    :goto_2
    check-cast v3, Landroid/graphics/drawable/Drawable;

    return-object v3

    :pswitch_a
    const-string v0, "Unsupported music overlay sticker display type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Bxs;->A00(LX/09Ga;)LX/007G;

    move-result-object v0

    return-object v0
.end method
