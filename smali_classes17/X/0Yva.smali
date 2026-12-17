.class public final LX/0Yva;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/16zP;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectStickerTabFragment"


# instance fields
.field public A00:LX/0dmJ;

.field public A01:LX/0jH0;

.field public A02:LX/0dG0;

.field public A03:LX/0OIW;

.field public A04:LX/0pED;

.field public A05:LX/13kz;

.field public A06:LX/0b1x;

.field public A07:Lcom/instagram/model/direct/DirectThreadKey;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:LX/0QrY;

.field public A0B:LX/0N9h;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/17zb;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Yva;->A0M:Z

    iput-boolean v0, p0, LX/0Yva;->A0E:Z

    iput-boolean v0, p0, LX/0Yva;->A0G:Z

    sget-object v0, LX/0pFN;->A00:LX/0pFN;

    iput-object v0, p0, LX/0Yva;->A05:LX/13kz;

    const/4 v1, 0x0

    new-instance v0, LX/0QrY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0QrY;->A00:Z

    iput-object v0, p0, LX/0Yva;->A0A:LX/0QrY;

    return-void
.end method

.method private final A0K()V
    .locals 5

    iget-object v4, p0, LX/0Yva;->A03:LX/0OIW;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Yva;->A0D:LX/17zb;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Yva;->A02:LX/0dG0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0dG0;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0dG0;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v0, p0, LX/0Yva;->A0D:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0fzm;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Yva;->A0D:LX/17zb;

    :cond_1
    return-void
.end method

.method private final A0L()V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Yva;->A03:LX/0OIW;

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Yva;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0PPt;->A00(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v7

    iget-object v3, v4, LX/0Yva;->A0A:LX/0QrY;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v9

    sget-object v0, LX/0R7A;->A01:Ljava/util/List;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0R7A;

    invoke-direct {v0, v1}, LX/0R7A;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0R7A;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81060800081dc2L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x3

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    :cond_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v2, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v13, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v12

    new-instance v0, LX/0R7A;

    invoke-direct {v0, v2}, LX/0R7A;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0R7A;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/0MF4;->A06:LX/0MF4;

    :goto_0
    new-instance v0, LX/0RPg;

    invoke-direct {v0, v2}, LX/0RPg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0RPg;->A00()LX/0M2Y;

    move-result-object v0

    invoke-static {v0}, LX/0PJe;->A00(LX/0M2Y;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/0Lmh;

    invoke-direct {v0, v2, v1}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v5, LX/0fdo;

    invoke-direct {v5, v1, v13, v10, v0}, LX/0fdo;-><init>(Ljava/lang/Object;LX/07nn;II)V

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0Lmh;

    invoke-direct {v0, v2, v1}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    const/16 v1, 0xf

    new-instance v0, LX/0osC;

    invoke-direct {v0, v1, v6, v2, v5}, LX/0osC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    new-instance v1, LX/0Ob3;

    invoke-direct {v1, v6, v11, v0, v12}, LX/0Ob3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd7

    invoke-static {v2, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    new-instance v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0B:LX/07mo;

    iput-object v1, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A09:Lkotlin/jvm/functions/Function1;

    iput v10, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A00:I

    iput-object v0, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0H:Z

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    new-instance v12, LX/0XRi;

    move-object v14, v13

    move/from16 v18, v7

    move/from16 v17, v8

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LX/0XRi;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0FJ2;Ljava/util/List;Ljava/util/Set;ZZ)V

    invoke-static {v12}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0E:LX/07qh;

    const/16 v1, 0x127

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v2, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A07:LX/14dz;

    iput-object v15, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A05:Ljava/util/List;

    iput-object v15, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02:Ljava/util/HashSet;

    iput-object v5, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A06:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0OIW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OIW;->A00:Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iput-object v3, v1, LX/0OIW;->A01:LX/0QrY;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Yva;->A03:LX/0OIW;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v5, LX/0ME9;->A06:LX/0ME9;

    invoke-static {v0}, LX/0PJF;->A00(Lcom/instagram/common/session/UserSession;)LX/0PED;

    move-result-object v3

    const/16 v1, 0x1b

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    new-instance v2, LX/0OXs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/0OXs;->A03:Z

    iput-object v5, v2, LX/0OXs;->A00:LX/0ME9;

    iput-object v3, v2, LX/0OXs;->A01:LX/0PED;

    iput-object v0, v2, LX/0OXs;->A02:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v9

    invoke-virtual {v4}, LX/06lg;->A3G()LX/06ey;

    move-result-object v11

    iget-object v10, v4, LX/0Yva;->A08:Ljava/lang/String;

    if-nez v10, :cond_3

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v11, LX/0MF4;->A0B:LX/0MF4;

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x11

    new-instance v8, LX/0QdT;

    invoke-direct {v8, v0, v4, v2}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v15, LX/0HPR;

    invoke-direct {v15, v5}, LX/0HPR;-><init>(LX/0ME9;)V

    new-instance v5, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    invoke-direct {v5, v1}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0PJF;->A00(Lcom/instagram/common/session/UserSession;)LX/0PED;

    move-result-object v2

    new-instance v14, LX/0ozi;

    move/from16 v19, v6

    move-object/from16 v18, v10

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v7, LX/0pEg;

    invoke-direct {v7, v0, v3, v15, v1}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x25

    const/16 v0, 0x2a

    new-instance v6, LX/0gAj;

    invoke-direct {v6, v5, v13, v3, v0}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    const/4 v0, 0x6

    new-instance v5, LX/0RbK;

    invoke-direct {v5, v11, v1, v10, v0}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xe

    new-instance v3, LX/0pCy;

    invoke-direct {v3, v10, v2, v0}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0pBN;

    invoke-direct {v2, v0, v1, v15}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x248

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    new-instance v1, LX/0dG0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dG0;->A0B:LX/07mo;

    iput-object v14, v1, LX/0dG0;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0dG0;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0dG0;->A09:LX/10AB;

    iput-object v8, v1, LX/0dG0;->A08:LX/10AB;

    iput-object v5, v1, LX/0dG0;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/0dG0;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0dG0;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0dG0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0dG0;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0dG0;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0dG0;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Yva;->A02:LX/0dG0;

    :cond_4
    return-void
.end method

.method public static final A0M(LX/0Yva;)V
    .locals 30

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v3, LX/0Yva;->A00:LX/0dmJ;

    const-string v8, "avatarCreationReturn"

    const/4 v9, 0x0

    if-nez v4, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v4, LX/0dmJ;->A09:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0dmJ;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0dmJ;->A06:Z

    if-eqz v0, :cond_a

    :cond_1
    iget-object v1, v3, LX/0Yva;->A05:LX/13kz;

    instance-of v0, v1, LX/0bOK;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0dmJ;->A06:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0Yva;->A09:Z

    if-nez v0, :cond_a

    iput-boolean v2, v3, LX/0Yva;->A09:Z

    iget-object v0, v3, LX/0Yva;->A0A:LX/0QrY;

    iput-boolean v2, v0, LX/0QrY;->A00:Z

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-direct {v3}, LX/0Yva;->A0K()V

    return-void

    :cond_2
    sget-object v0, LX/0pFM;->A00:LX/0pFM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, LX/0aq6;->A02:LX/0aq6;

    const/4 v5, 0x0

    sget-object v1, LX/0aq5;->A02:LX/0aq5;

    sget-object v0, LX/0aq5;->A03:LX/0aq5;

    filled-new-array {v1, v0}, [LX/0aq5;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v1, LX/0izl;

    invoke-direct {v1, v3, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x247

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v7, v6, v4, v1, v0}, LX/0fKj;->A00(Lcom/instagram/common/session/UserSession;LX/0aq6;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/13kz;

    move-result-object v11

    instance-of v0, v11, LX/0bOK;

    if-eqz v0, :cond_a

    iput-object v11, v3, LX/0Yva;->A05:LX/13kz;

    iget-object v0, v3, LX/0Yva;->A00:LX/0dmJ;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v0, LX/0dmJ;->A06:Z

    iput-boolean v0, v3, LX/0Yva;->A09:Z

    iget-object v0, v3, LX/0Yva;->A0A:LX/0QrY;

    iput-boolean v2, v0, LX/0QrY;->A00:Z

    invoke-direct {v3}, LX/0Yva;->A0L()V

    iget-object v4, v3, LX/0Yva;->A04:LX/0pED;

    if-eqz v4, :cond_5

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    sget-object v16, LX/0uA3;->A00:LX/0uA3;

    new-instance v10, LX/0XRi;

    move-object v12, v10

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0XRi;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0FJ2;Ljava/util/List;Ljava/util/Set;ZZ)V

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v2, v4, LX/0pED;->A0l:Z

    iget-object v1, v4, LX/0pED;->A0A:Landroid/view/View;

    iget-object v0, v4, LX/0pED;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    const v0, 0x7f0b0e35

    invoke-static {v1, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iput-object v0, v4, LX/0pED;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    :cond_4
    iget-object v12, v4, LX/0pED;->A0X:LX/0XlG;

    const v25, 0x2bffff

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 p0, v5

    invoke-static/range {v9 .. v30}, LX/0XlG;->A00(LX/05VR;LX/0XRi;LX/13kz;LX/0XlG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0XlG;

    move-result-object v0

    if-nez v1, :cond_7

    iput-object v0, v4, LX/0pED;->A0X:LX/0XlG;

    :cond_5
    :goto_0
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-direct {v3}, LX/0Yva;->A0K()V

    :cond_6
    iget-object v1, v3, LX/0Yva;->A00:LX/0dmJ;

    if-nez v1, :cond_9

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4, v0, v5}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    iget-object v0, v4, LX/0pED;->A0X:LX/0XlG;

    invoke-virtual {v0}, LX/0XlG;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_8

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x22fc0db9

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v4, v5}, LX/0pED;->A0C(LX/0pED;Z)V

    invoke-static {v4, v5}, LX/0pED;->A0D(LX/0pED;Z)V

    goto :goto_0

    :cond_9
    iget-boolean v0, v1, LX/0dmJ;->A04:Z

    if-nez v0, :cond_a

    iput-boolean v2, v1, LX/0dmJ;->A04:Z

    sget-object v2, LX/03wr;->A01:LX/03wr;

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    const v0, 0x7f131f5b

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0kQn;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0kQn;->A02()V

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_a
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2368fb70

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e052c

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x19bdae2

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x3c94cf6c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Yva;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-static {v1, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Yva;->A08:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_show_like_sticker"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yva;->A0M:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_broadcast_thread"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_ai_sticker_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yva;->A0F:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_imagine_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yva;->A0I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_saved_sticker_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yva;->A0K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_sticker_packs_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yva;->A0L:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_gif_stickers_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yva;->A0E:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_cutout_sticker_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yva;->A0H:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_cutout_creation_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yva;->A0G:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_music_sticker_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yva;->A0J:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_direct_thread_key"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0Yva;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0b1x;

    if-eqz v0, :cond_0

    check-cast v1, LX/0b1x;

    iput-object v1, p0, LX/0Yva;->A06:LX/0b1x;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "state_avatar_section_placement"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_avatar_section_placement"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    sget-object v3, LX/0pFN;->A00:LX/0pFN;

    sget-object v0, LX/0pFM;->A00:LX/0pFM;

    filled-new-array {v3, v0}, [LX/13kz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0bOK;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0, v1}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/13kz;

    invoke-interface {v0}, LX/13kz;->DEd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/13kz;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    iput-object v1, p0, LX/0Yva;->A05:LX/13kz;

    if-eqz p1, :cond_5

    const-string v0, "state_is_avatar_section_reload_due"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    new-instance v0, LX/0QrY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0QrY;->A00:Z

    iput-object v0, p0, LX/0Yva;->A0A:LX/0QrY;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, p0, LX/0Yva;->A08:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x245

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0hM1;

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hM1;

    iget-object v2, v0, LX/0hM1;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, LX/0dmJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dmJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0dmJ;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0dmJ;->A02:LX/07qh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_8

    const-string v0, "state_avatar_creation_editor_launched"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dmJ;->A05:Z

    const-string v0, "state_avatar_creation_editor_returned"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dmJ;->A09:Z

    const-string v0, "state_avatar_creation_confirmed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dmJ;->A03:Z

    const-string v0, "state_avatar_creation_reconciliation_complete"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dmJ;->A07:Z

    iput-boolean v0, v1, LX/0dmJ;->A08:Z

    const-string v0, "state_avatar_creation_reconciled_avatar"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dmJ;->A06:Z

    const-string v0, "state_avatar_creation_feedback_shown"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dmJ;->A04:Z

    :cond_8
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v1, LX/0dmJ;

    iput-object v1, p0, LX/0Yva;->A00:LX/0dmJ;

    if-eqz p1, :cond_a

    const-string v0, "state_avatar_creation_reload_handled"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :cond_a
    iput-boolean v4, p0, LX/0Yva;->A09:Z

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p0, v1, v0}, LX/0K8I;->A07(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, p0, LX/0Yva;->A05:LX/13kz;

    instance-of v0, v0, LX/0bOK;

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/0Yva;->A0L()V

    :cond_b
    const v0, 0x5c870b18

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3U()V
    .locals 2

    iget-object v1, p0, LX/0Yva;->A05:LX/13kz;

    sget-object v0, LX/0pFM;->A00:LX/0pFM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Yva;->A00:LX/0dmJ;

    if-nez v1, :cond_0

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dmJ;->A05:Z

    iput-boolean v0, v1, LX/0dmJ;->A03:Z

    invoke-virtual {v1}, LX/0dmJ;->A00()V

    invoke-static {p0}, LX/0Yva;->A0M(LX/0Yva;)V

    :cond_1
    return-void
.end method

.method public final AVV(LX/0N9h;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Yva;->A0B:LX/0N9h;

    iget-object v0, p0, LX/0Yva;->A04:LX/0pED;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0pED;->A0a:LX/0N9h;

    iget-object v0, v0, LX/0pED;->A0K:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A00:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_0
    return-void
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0Yva;->A04:LX/0pED;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pED;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/0Djx;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x455

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0Yva;->A04:LX/0pED;

    if-eqz v1, :cond_0

    sget-object v0, LX/08LC;->A04:LX/08LC;

    invoke-virtual {v1, v0}, LX/0pED;->A0H(LX/08LC;)V

    :cond_0
    return-void
.end method

.method public final EXg()Z
    .locals 4

    iget-object v3, p0, LX/0Yva;->A04:LX/0pED;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0pED;->A0X:LX/0XlG;

    invoke-virtual {v1}, LX/0XlG;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0XlG;->A03(LX/0XlG;Ljava/lang/Integer;)LX/0XlG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    return v0

    :cond_0
    return v2
.end method

.method public final Eim()V
    .locals 2

    const v0, -0x62cc29ac

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yva;->A01:LX/0jH0;

    const v0, 0x488005c7

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x2fd0bf6b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0Yva;->A0D:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Yva;->A0D:LX/17zb;

    invoke-super {p0}, LX/06lg;->Eip()V

    iput-object v0, p0, LX/0Yva;->A04:LX/0pED;

    const v0, 0x59416078

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Yva;->A0A:LX/0QrY;

    const-string v1, "state_is_avatar_section_reload_due"

    iget-boolean v0, v0, LX/0QrY;->A00:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0Yva;->A00:LX/0dmJ;

    if-nez v2, :cond_0

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "state_avatar_creation_editor_launched"

    iget-boolean v0, v2, LX/0dmJ;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_editor_returned"

    iget-boolean v0, v2, LX/0dmJ;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_confirmed"

    iget-boolean v0, v2, LX/0dmJ;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_reconciliation_complete"

    iget-boolean v0, v2, LX/0dmJ;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_reconciled_avatar"

    iget-boolean v0, v2, LX/0dmJ;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_feedback_shown"

    iget-boolean v0, v2, LX/0dmJ;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_reload_handled"

    iget-boolean v0, p0, LX/0Yva;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Yva;->A05:LX/13kz;

    invoke-interface {v0}, LX/13kz;->DEd()Ljava/lang/String;

    move-result-object v1

    const-string v0, "state_avatar_section_placement"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FLR(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Yva;->A04:LX/0pED;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v3, LX/0pED;->A0X:LX/0XlG;

    invoke-virtual {v2}, LX/0XlG;->A0C()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static {v3, v2, v0}, LX/0pED;->A08(LX/0pED;LX/0XlG;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-static {v3, p1, v4}, LX/0pED;->A0A(LX/0pED;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    if-lez v1, :cond_1

    iget-object v2, v3, LX/0pED;->A0X:LX/0XlG;

    iget-object v1, v2, LX/0XlG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 58

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0, v5}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v3, LX/0Giq;

    const/16 v12, 0x8

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v4, v12}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0Giq;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v0, 0x7f0b0e38

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v28

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v27

    invoke-virtual {v1}, LX/06lg;->A3G()LX/06ey;

    move-result-object v26

    new-instance v13, LX/0hMj;

    invoke-direct {v13, v1}, LX/0hMj;-><init>(LX/0Yva;)V

    iget-boolean v0, v1, LX/0Yva;->A0M:Z

    move/from16 v40, v0

    iget-boolean v8, v1, LX/0Yva;->A0F:Z

    iget-boolean v0, v1, LX/0Yva;->A0I:Z

    move/from16 v18, v0

    iget-boolean v11, v1, LX/0Yva;->A0K:Z

    iget-boolean v0, v1, LX/0Yva;->A0L:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0Yva;->A0E:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/0Yva;->A0H:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0Yva;->A0G:Z

    move/from16 v16, v0

    iget-boolean v0, v1, LX/0Yva;->A0J:Z

    iget-object v4, v1, LX/0Yva;->A06:LX/0b1x;

    sget-object v5, LX/0b1x;->A06:LX/0b1x;

    if-ne v4, v5, :cond_18

    sget-object v10, Lcom/instagram/api/schemas/GiphyRequestSurface;->A05:Lcom/instagram/api/schemas/GiphyRequestSurface;

    :goto_0
    iget-object v5, v1, LX/0Yva;->A08:Ljava/lang/String;

    move-object/from16 v23, v5

    if-nez v5, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v5, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v5, v6}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v7

    :goto_2
    iget-object v5, v1, LX/0Yva;->A05:LX/13kz;

    move-object/from16 v42, v5

    iget-object v5, v1, LX/0Yva;->A0C:Ljava/lang/String;

    move-object/from16 v22, v5

    const-string v21, "initialSearchTerm"

    if-nez v5, :cond_2

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    iget-object v5, v1, LX/0Yva;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v20, v5

    sget-object v5, LX/0R7A;->A01:Ljava/util/List;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x8102db001a0abdL

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x81060800081dc2L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    new-instance v5, LX/0izP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0izP;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v27

    iput-object v6, v5, LX/0izP;->A01:Landroid/content/Context;

    iput-object v10, v5, LX/0izP;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iput-boolean v8, v5, LX/0izP;->A0A:Z

    move/from16 v6, v24

    iput-boolean v6, v5, LX/0izP;->A0C:Z

    move/from16 v6, v16

    iput-boolean v6, v5, LX/0izP;->A0B:Z

    iput-boolean v0, v5, LX/0izP;->A0E:Z

    move/from16 v0, v18

    iput-boolean v0, v5, LX/0izP;->A0D:Z

    iput-boolean v11, v5, LX/0izP;->A0F:Z

    move/from16 v0, v25

    iput-boolean v0, v5, LX/0izP;->A0G:Z

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0izP;->A09:Z

    iput-boolean v14, v5, LX/0izP;->A0H:Z

    iput-object v4, v5, LX/0izP;->A05:LX/0b1x;

    const/4 v0, 0x3

    if-eqz v19, :cond_3

    const/4 v0, 0x4

    :cond_3
    iput v0, v5, LX/0izP;->A00:I

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0XEH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0XEH;->A00:Ljava/util/List;

    iput-object v0, v6, LX/0XEH;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0izP;->A04:LX/0XEH;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0izP;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0izP;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0izP;->A08:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x1

    invoke-static/range {v26 .. v26}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v6, 0x16

    move-object/from16 v0, v42

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v6, 0x1a

    move-object/from16 v0, v29

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0pED;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v28

    iput-object v6, v0, LX/0pED;->A0I:LX/0oaZ;

    move-object/from16 v6, v27

    iput-object v6, v0, LX/0pED;->A03:Landroid/content/Context;

    move-object/from16 v6, v26

    iput-object v6, v0, LX/0pED;->A0F:LX/06ey;

    iput-object v13, v0, LX/0pED;->A0J:LX/0hMj;

    iput-boolean v8, v0, LX/0pED;->A0j:Z

    iput-boolean v11, v0, LX/0pED;->A0k:Z

    iput-object v10, v0, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iput-object v4, v0, LX/0pED;->A0Z:LX/0b1x;

    move-object/from16 v6, v23

    iput-object v6, v0, LX/0pED;->A0d:Ljava/lang/String;

    iput-object v7, v0, LX/0pED;->A0c:LX/0Rn9;

    iput-boolean v14, v0, LX/0pED;->A0m:Z

    iput-object v5, v0, LX/0pED;->A0L:LX/0izP;

    move-object/from16 v5, v20

    iput-object v5, v0, LX/0pED;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v5, v29

    iput-object v5, v0, LX/0pED;->A0V:LX/0Giq;

    const/4 v7, 0x3

    if-eqz v19, :cond_4

    const/4 v7, 0x4

    :cond_4
    iput v7, v0, LX/0pED;->A00:I

    const/16 v5, 0xa

    new-instance v11, LX/0E2X;

    invoke-direct {v11, v0, v5}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v5

    new-instance v6, LX/0czL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0czL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0czL;->A04:LX/10AB;

    iput-object v5, v6, LX/0czL;->A03:Lkotlin/jvm/functions/Function1;

    const v12, 0x38092

    invoke-static {v3, v12}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gu;

    iput-object v5, v6, LX/0czL;->A00:LX/06gu;

    sget-object v5, LX/0XPf;->A03:LX/0XPf;

    iput-object v5, v6, LX/0czL;->A02:LX/0XPf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0pED;->A0R:LX/0czL;

    const/4 v5, 0x7

    invoke-static {v0, v5}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v11

    const/16 v5, 0x20

    invoke-static {v0, v5}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v5

    new-instance v6, LX/0ciX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0ciX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0ciX;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/0ciX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v12}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gu;

    iput-object v5, v6, LX/0ciX;->A00:LX/06gu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0pED;->A0U:LX/0ciX;

    sget-object v53, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v13, 0x2

    new-instance v11, LX/0pEf;

    invoke-direct {v11, v0, v13}, LX/0pEf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v5, 0x810c22000b45eaL

    invoke-static {v12, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    if-nez v12, :cond_17

    move-object/from16 v54, v15

    :goto_3
    invoke-static {v3, v5, v6, v2}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v5

    if-nez v5, :cond_16

    move-object/from16 v55, v15

    :goto_4
    if-eqz v20, :cond_15

    move-object/from16 v5, v20

    iget-object v6, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_5
    new-instance v5, LX/0mF9;

    move-object/from16 v50, v5

    move-object/from16 v51, v3

    move-object/from16 v52, v11

    move-object/from16 v56, v6

    move/from16 v57, v2

    invoke-direct/range {v50 .. v57}, LX/0mF9;-><init>(Lcom/instagram/common/session/UserSession;LX/11hz;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v5, v0, LX/0pED;->A0T:LX/0mF9;

    const/16 v5, 0x24d

    invoke-static {v5}, LX/0061;->A12(I)LX/0ino;

    move-result-object v37

    const/4 v5, 0x3

    new-instance v6, LX/0maU;

    invoke-direct {v6, v0, v5}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1f

    invoke-static {v0, v5}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v38

    sget-object v31, LX/0bJb;->A03:LX/0bJb;

    new-instance v5, LX/0mxV;

    move-object/from16 v30, v5

    move-object/from16 v32, v26

    move-object/from16 v33, v3

    move-object/from16 v34, v20

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v39, v6

    invoke-direct/range {v30 .. v39}, LX/0mxV;-><init>(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    iput-object v5, v0, LX/0pED;->A0Q:LX/0mxV;

    const/16 v16, 0x0

    if-nez v25, :cond_5

    move-object/from16 v5, v42

    instance-of v6, v5, LX/0bOK;

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    iput-boolean v5, v0, LX/0pED;->A0l:Z

    new-instance v6, LX/0dg4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v5, v40

    iput-boolean v5, v6, LX/0dg4;->A02:Z

    iput-boolean v8, v6, LX/0dg4;->A01:Z

    iput-object v10, v6, LX/0dg4;->A00:Lcom/instagram/api/schemas/GiphyRequestSurface;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0pED;->A0N:LX/0dg4;

    if-nez v4, :cond_14

    sget-object v35, LX/0b1x;->A0R:LX/0b1x;

    :goto_6
    new-instance v5, LX/0ijt;

    move-object/from16 v30, v5

    move-object/from16 v31, v27

    move-object/from16 v34, v0

    move-object/from16 v36, v20

    move-object/from16 v37, v23

    invoke-direct/range {v30 .. v37}, LX/0ijt;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/12zN;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iput-object v5, v0, LX/0pED;->A0K:LX/0ijt;

    const/16 v5, 0x1e

    if-eqz v19, :cond_7

    const/16 v5, 0x28

    :cond_7
    iput v5, v0, LX/0pED;->A01:I

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object/from16 v5, v27

    invoke-direct {v8, v5, v7, v9}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    iput-object v8, v0, LX/0pED;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    const/16 v6, 0x19

    new-instance v5, LX/0ShA;

    invoke-direct {v5, v0, v6}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v0, LX/0pED;->A0h:LX/14dz;

    sget-object v5, LX/0b8j;->A03:LX/0b8j;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v0, LX/0pED;->A0e:Ljava/util/Set;

    const/16 v6, 0x18

    new-instance v5, LX/0ShA;

    invoke-direct {v5, v0, v6}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v0, LX/0pED;->A0f:LX/14dz;

    const/16 v6, 0xf

    new-instance v5, LX/0ofZ;

    invoke-direct {v5, v0, v6}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v0, LX/0pED;->A0g:LX/14dz;

    invoke-static {v3}, LX/0NWu;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbS;

    move-result-object v5

    iput-object v5, v0, LX/0pED;->A0W:LX/0UbS;

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v44, LX/06cw;->A00:LX/06cw;

    sget-object v5, LX/0b1x;->A0C:LX/0b1x;

    const/16 v48, 0x0

    if-eq v4, v5, :cond_c

    invoke-static {v4}, LX/0kkZ;->A01(LX/0b1x;)Z

    move-result v14

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    if-eqz v14, :cond_12

    invoke-static {v6}, LX/0fLi;->A00(LX/06jA;)Z

    move-result v12

    :cond_8
    :goto_7
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0x16

    if-eq v5, v4, :cond_c

    if-eq v5, v2, :cond_a

    if-eq v5, v13, :cond_a

    :cond_9
    if-eqz v14, :cond_c

    :cond_a
    if-nez v12, :cond_c

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81086f004030f8L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81086f004c30feL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81086f004430faL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    const/16 v48, 0x1

    :cond_c
    move-object/from16 v4, v42

    instance-of v4, v4, LX/0bOK;

    if-eqz v4, :cond_11

    sget-object v39, LX/0uA3;->A00:LX/0uA3;

    new-instance v32, LX/0XRi;

    move-object/from16 v35, v32

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v18

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/0XRi;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0FJ2;Ljava/util/List;Ljava/util/Set;ZZ)V

    :goto_8
    invoke-static/range {v20 .. v20}, LX/0PPt;->A00(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v52

    sget-object v45, LX/0uA3;->A00:LX/0uA3;

    new-instance v4, LX/0XlG;

    move-object/from16 v30, v4

    move-object/from16 v31, v15

    move-object/from16 v33, v42

    move-object/from16 v35, v15

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    invoke-direct/range {v30 .. v52}, LX/0XlG;-><init>(LX/05VR;LX/0XRi;LX/13kz;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZZZZZZ)V

    iput-object v4, v0, LX/0pED;->A0X:LX/0XlG;

    new-instance v7, LX/0kG1;

    invoke-direct {v7, v0}, LX/0kG1;-><init>(LX/0pED;)V

    iput-object v7, v0, LX/0pED;->A0M:LX/0kG1;

    new-instance v11, LX/0pEf;

    invoke-direct {v11, v0, v9}, LX/0pEf;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v0, LX/0pED;->A0P:LX/11hz;

    iget-object v6, v0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0pED;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_10

    iget-object v5, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_9
    new-instance v4, LX/0mF9;

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v11

    move-object/from16 v33, v53

    move-object/from16 v34, v15

    move-object/from16 v36, v5

    move/from16 v37, v9

    invoke-direct/range {v30 .. v37}, LX/0mF9;-><init>(Lcom/instagram/common/session/UserSession;LX/11hz;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v4, v0, LX/0pED;->A0S:LX/0mF9;

    if-eqz v24, :cond_d

    invoke-static {v0}, LX/0pED;->A0F(LX/0pED;)Z

    move-result v4

    if-nez v4, :cond_d

    const/16 v16, 0x1

    :cond_d
    sget-object v6, LX/0myF;->A00:LX/0myF;

    iget-object v5, v0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v6, v4, v5}, LX/0myF;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_f

    sget-object v4, LX/08LC;->A07:LX/08LC;

    filled-new-array {v4}, [LX/08LC;

    move-result-object v4

    invoke-static {v4}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_a
    if-eqz v16, :cond_e

    sget-object v4, LX/08LC;->A04:LX/08LC;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v5, LX/07Rn;

    invoke-direct {v5, v10, v3, v6}, LX/07Rn;-><init>(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v4, LX/0Uvl;

    invoke-direct {v4, v9, v7, v5}, LX/0Uvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/047G;

    invoke-direct {v3, v4, v5}, LX/047G;-><init>(LX/0Mai;LX/0nje;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0ZmD;

    invoke-direct {v3, v1, v4, v9}, LX/0CnY;-><init>(LX/06es;Ljava/util/List;Z)V

    iput-object v3, v0, LX/0pED;->A0Y:LX/0CnY;

    const/4 v4, 0x5

    new-instance v3, LX/0Ttr;

    invoke-direct {v3, v0, v4}, LX/0Ttr;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v8, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    new-instance v4, LX/0pBt;

    move/from16 v3, v19

    invoke-direct {v4, v0, v3}, LX/0pBt;-><init>(LX/0pED;Z)V

    move-object/from16 v3, v28

    invoke-interface {v3, v4}, LX/0oaZ;->GIV(LX/0lwB;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0Yva;->A04:LX/0pED;

    iget-object v3, v1, LX/0Yva;->A0B:LX/0N9h;

    iput-object v3, v0, LX/0pED;->A0a:LX/0N9h;

    iget-object v0, v0, LX/0pED;->A0K:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A00:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->A0L()V

    invoke-direct {v1}, LX/0Yva;->A0K()V

    iget-object v4, v1, LX/0Yva;->A04:LX/0pED;

    if-eqz v4, :cond_1a

    iget-object v3, v1, LX/0Yva;->A0C:Ljava/lang/String;

    if-nez v3, :cond_19

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_11
    move-object/from16 v32, v15

    goto/16 :goto_8

    :cond_12
    const/4 v12, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/06jA;->A01:LX/0oaa;

    const-string v5, "direct_drag_and_drop_stickers_nux_banner_dismissed"

    invoke-interface {v7, v5, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v7, v6, LX/06jA;->A01:LX/0oaa;

    const-string v5, "direct_drag_and_drop_sticker_nux_banner_seen_count"

    invoke-interface {v7, v5, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v11

    iget-object v7, v6, LX/06jA;->A00:LX/0BAI;

    const-wide v5, 0x82086f006812fbL

    invoke-static {v7, v5, v6}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    if-lt v11, v5, :cond_8

    :cond_13
    const/4 v12, 0x1

    goto/16 :goto_7

    :cond_14
    move-object/from16 v35, v4

    goto/16 :goto_6

    :cond_15
    move-object v6, v15

    goto/16 :goto_5

    :cond_16
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v5, 0x82068600140f1eL

    invoke-static {v12, v5, v6}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    sget-object v12, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    goto/16 :goto_4

    :cond_17
    const-wide/32 v16, 0x36ee80

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    goto/16 :goto_3

    :cond_18
    sget-object v10, Lcom/instagram/api/schemas/GiphyRequestSurface;->A06:Lcom/instagram/api/schemas/GiphyRequestSurface;

    goto/16 :goto_0

    :cond_19
    iget-object v0, v4, LX/0pED;->A0I:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v4, v3, v9}, LX/0pED;->A0A(LX/0pED;Ljava/lang/String;Z)V

    :cond_1a
    iget-object v3, v1, LX/0Yva;->A06:LX/0b1x;

    sget-object v0, LX/0b1x;->A0N:LX/0b1x;

    if-ne v3, v0, :cond_1b

    iget-object v0, v1, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0jH0;->A00()V

    :cond_1b
    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/16 v3, 0x25

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v1, v15, v3}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v1, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810c2a00274649L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/16 v3, 0x27

    new-instance v2, LX/01U9;

    move-object/from16 v0, v29

    invoke-direct {v2, v1, v0, v15, v3}, LX/01U9;-><init>(LX/0Yva;LX/0Giq;LX/07nn;I)V

    invoke-static {v5, v2, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_1c
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_sticker_tab_tray_fragment"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x26e1365a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/0Yva;->A00:LX/0dmJ;

    if-nez v0, :cond_0

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0dmJ;->A00()V

    invoke-static {p0}, LX/0Yva;->A0M(LX/0Yva;)V

    const v0, 0x8a052e9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
