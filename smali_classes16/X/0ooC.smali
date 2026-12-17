.class public final LX/0ooC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final synthetic A01:LX/0nTh;

.field public final synthetic A02:LX/0kVO;

.field public final synthetic A03:LX/0mxG;

.field public final synthetic A04:LX/0XEx;

.field public final synthetic A05:LX/0P5X;

.field public final synthetic A06:LX/0T5n;

.field public final synthetic A07:LX/0TFV;

.field public final synthetic A08:LX/0HJX;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:LX/07mo;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0nTh;LX/0kVO;LX/0mxG;LX/0XEx;LX/0P5X;LX/0T5n;LX/0TFV;LX/0HJX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;Z)V
    .locals 1

    iput-object p6, p0, LX/0ooC;->A05:LX/0P5X;

    iput-object p9, p0, LX/0ooC;->A08:LX/0HJX;

    iput-object p4, p0, LX/0ooC;->A03:LX/0mxG;

    iput-object p7, p0, LX/0ooC;->A06:LX/0T5n;

    iput-object p8, p0, LX/0ooC;->A07:LX/0TFV;

    iput-object p3, p0, LX/0ooC;->A02:LX/0kVO;

    iput-object p11, p0, LX/0ooC;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0ooC;->A09:Ljava/lang/Integer;

    iput-object p1, p0, LX/0ooC;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p2, p0, LX/0ooC;->A01:LX/0nTh;

    iput-object p5, p0, LX/0ooC;->A04:LX/0XEx;

    iput-object p13, p0, LX/0ooC;->A0C:LX/07mo;

    iput-boolean p14, p0, LX/0ooC;->A0D:Z

    iput-object p12, p0, LX/0ooC;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0ooC;->A05:LX/0P5X;

    iget-object v2, v1, LX/0ooC;->A08:LX/0HJX;

    iget-object v0, v2, LX/0HJX;->A00:Landroid/content/Context;

    move-object/from16 v18, v0

    iget-object v14, v2, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ooC;->A03:LX/0mxG;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0ooC;->A06:LX/0T5n;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0ooC;->A07:LX/0TFV;

    iget-object v12, v1, LX/0ooC;->A02:LX/0kVO;

    iget-object v11, v1, LX/0ooC;->A0A:Ljava/lang/String;

    iget-object v10, v1, LX/0ooC;->A09:Ljava/lang/Integer;

    iget-object v9, v1, LX/0ooC;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v2, LX/0HJX;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/0ooC;->A01:LX/0nTh;

    iget-object v6, v1, LX/0ooC;->A04:LX/0XEx;

    iget-object v5, v1, LX/0ooC;->A0C:LX/07mo;

    const/16 v0, 0x576

    new-instance v3, LX/0wbx;

    invoke-direct {v3, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0kvo;

    invoke-virtual {v2, v0, v3}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kvo;

    iget-boolean v3, v1, LX/0ooC;->A0D:Z

    iget-object v2, v1, LX/0ooC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v1, LX/0XGd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0XGd;->A0H:LX/0P5X;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0XGd;->A01:Landroid/content/Context;

    iput-object v14, v1, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0XGd;->A0C:LX/0mxG;

    iput-object v15, v1, LX/0XGd;->A0I:LX/0TFV;

    iput-object v12, v1, LX/0XGd;->A0B:LX/0kVO;

    iput-object v11, v1, LX/0XGd;->A0M:Ljava/lang/String;

    iput-object v10, v1, LX/0XGd;->A0K:Ljava/lang/Integer;

    iput-object v9, v1, LX/0XGd;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v8, v1, LX/0XGd;->A0L:Ljava/lang/String;

    iput-object v7, v1, LX/0XGd;->A08:LX/0nTh;

    iput-object v6, v1, LX/0XGd;->A0D:LX/0XEx;

    iput-object v5, v1, LX/0XGd;->A0S:LX/07mo;

    iput-object v4, v1, LX/0XGd;->A0J:LX/0kvo;

    iput-boolean v3, v1, LX/0XGd;->A0Y:Z

    iput-object v2, v1, LX/0XGd;->A0Q:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x35

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v2}, LX/0oLA;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0XGd;->A0O:Ljava/util/Map;

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v0, LX/0nGG;

    invoke-direct {v0, v4}, LX/0nGG;-><init>(LX/0mLE;)V

    iput-object v0, v1, LX/0XGd;->A09:LX/0nGG;

    sget-object v2, LX/0zA6;->A00:LX/0zA6;

    const-class v0, LX/0fpk;

    invoke-virtual {v14, v0, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fpk;

    iput-object v0, v1, LX/0XGd;->A0G:LX/0fpk;

    sget-object v0, LX/0psm;->A00:LX/07ts;

    invoke-static {v14}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v0

    iput-object v0, v1, LX/0XGd;->A05:LX/0psm;

    const v0, 0x10060

    invoke-static {v14, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Kb;

    iput-object v0, v1, LX/0XGd;->A0A:LX/07Kb;

    const v0, 0x1003d

    invoke-static {v14, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iTO;

    iput-object v0, v1, LX/0XGd;->A06:LX/0iTO;

    const/4 v0, 0x7

    new-instance v2, LX/0Ssz;

    invoke-direct {v2, v1, v0}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0XGd;->A0P:LX/14dz;

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v0

    iput-object v0, v1, LX/0XGd;->A07:LX/07yp;

    invoke-virtual {v9, v14}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v14}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    const/4 v3, 0x0

    :cond_0
    iput-boolean v3, v1, LX/0XGd;->A0X:Z

    const-class v0, LX/0Gl8;

    new-instance v5, Ljava/util/EnumMap;

    invoke-direct {v5, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v3, LX/0Gl8;->A06:LX/0Gl8;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0XGd;->A0H:LX/0P5X;

    iget-boolean v0, v0, LX/0P5X;->A0G:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gl8;->A07:LX/0Gl8;

    invoke-virtual {v5, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Gl8;->A08:LX/0Gl8;

    invoke-virtual {v5, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Gl8;->A03:LX/0Gl8;

    invoke-virtual {v5, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Gl8;->A04:LX/0Gl8;

    invoke-virtual {v5, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Gl8;->A05:LX/0Gl8;

    invoke-virtual {v5, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v5, v1, LX/0XGd;->A0N:Ljava/util/Map;

    const/16 v2, 0x9

    new-instance v0, LX/0mLv;

    invoke-direct {v0, v1, v2}, LX/0mLv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0XGd;->A02:LX/0mLv;

    new-instance v2, LX/0T5o;

    invoke-direct {v2, v1}, LX/0T5o;-><init>(LX/0XGd;)V

    iput-object v2, v1, LX/0XGd;->A0F:LX/0T5o;

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/0kd3;->A05(LX/0plS;)V

    sget-boolean v0, LX/0mWf;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v13, LX/0P5X;->A09:Z

    if-eqz v0, :cond_2

    :goto_0
    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v2, -0xe2940af

    const-string v0, "ClipsViewerFlashMediaController.insertForColdStart"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    iget-boolean v0, v13, LX/0P5X;->A0K:Z

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v2, v1, LX/0XGd;->A0C:LX/0mxG;

    invoke-virtual {v2}, LX/0mxG;->A0W()Z

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    iget-boolean v0, v1, LX/0XGd;->A0X:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0mxG;->A0W()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0XGd;->A0H:LX/0P5X;

    iget-boolean v0, v0, LX/0P5X;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06r4;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVi;

    move-result-object v0

    invoke-static {v0}, LX/0mVi;->A05(LX/0mVi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v3

    const-string v2, "REELS_TAB_FLASH_CACHE_INSERTION_STARTED"

    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v2}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v3, v1, LX/0XGd;->A05:LX/0psm;

    instance-of v0, v3, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v3, :cond_6

    new-instance v2, LX/0cnZ;

    invoke-direct {v2, v1}, LX/0cnZ;-><init>(LX/0XGd;)V

    iput-object v2, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A09:LX/0cnZ;

    iget-boolean v0, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A0O:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v0}, LX/0cnZ;->A00(Lcom/instagram/feed/media/Media;)V

    iput-object v4, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A09:LX/0cnZ;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5b8ba23e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1

    :cond_6
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3b503ade

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
