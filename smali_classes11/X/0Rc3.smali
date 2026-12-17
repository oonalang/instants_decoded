.class public final LX/0Rc3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rc3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rc3;->A00:LX/0Rc3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f132871

    invoke-static {p0, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v0, 0x7f13266e

    invoke-static {p0, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const v0, 0x7f13266f

    invoke-static {p0, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0YaD;

    invoke-direct {v0, p1, v1}, LX/0YaD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A01()V

    :cond_0
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v7, p1

    move-object v8, p3

    move-object/from16 v4, p8

    invoke-static {p3, p1, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "saveSticker - stickerId is empty"

    :goto_0
    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v1}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v6, p12

    move-object/from16 v5, p7

    if-ne v5, v0, :cond_3

    if-eqz p5, :cond_2

    if-eqz p4, :cond_2

    move-object/from16 v0, p9

    invoke-static {p5, v4, v0}, LX/0Bjc;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;)LX/066F;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0TKq;

    invoke-direct/range {v3 .. v9}, LX/0TKq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, p3, p4, v5}, LX/0FbD;->A0D(LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;LX/066F;)V

    return-void

    :cond_2
    const-string v1, "saveGif - url unexpected null pointer "

    goto :goto_0

    :cond_3
    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_save_favorite_sticker"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xde

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0258;->A19(LX/01AC;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    sget-object v1, LX/0LJO;->A03:LX/0LJO;

    :goto_1
    const-string v0, "sticker_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    if-eqz v3, :cond_0

    invoke-static {p1, v6, v9}, LX/0Rc3;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {p3}, LX/0NWu;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbS;

    move-result-object v3

    monitor-enter v3

    goto :goto_2

    :cond_5
    sget-object v1, LX/0LJO;->A05:LX/0LJO;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0LJO;->A04:LX/0LJO;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0LJO;->A02:LX/0LJO;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, v3, LX/0UbS;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_8

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p3, p1, p7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "unsaveSticker - stickerId is empty"

    :goto_0
    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v1}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p6, v0, :cond_3

    if-eqz p5, :cond_2

    if-eqz p4, :cond_2

    invoke-static {p5, p7, p8}, LX/0Bjc;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;)LX/066F;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ZGD;

    invoke-direct {v0, v1, p1, p3, v2}, LX/0ZGD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p3, p4, v2}, LX/0FbD;->A0E(LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;LX/066F;)V

    return-void

    :cond_2
    const-string v1, "unsaveGif - url unexpected null pointer"

    goto :goto_0

    :cond_3
    invoke-interface {p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_unsave_favorite_sticker"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0258;->A19(LX/01AC;)V

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    sget-object v1, LX/0LJO;->A03:LX/0LJO;

    :goto_1
    const-string v0, "sticker_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-virtual {v2, v0, p9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0Rc3;->A00(Landroid/content/Context;)V

    invoke-static {p3}, LX/0NWu;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbS;

    move-result-object v1

    monitor-enter v1

    goto :goto_2

    :cond_5
    sget-object v1, LX/0LJO;->A05:LX/0LJO;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0LJO;->A04:LX/0LJO;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0LJO;->A02:LX/0LJO;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v1, LX/0UbS;->A01:Ljava/util/Set;

    invoke-interface {v0, p7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NWu;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbS;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0UbS;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0UbS;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_0
    return p3

    :cond_1
    const/4 p3, 0x0

    return p3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
