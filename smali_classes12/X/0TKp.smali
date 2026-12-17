.class public final LX/0TKp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TKp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TKp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TKp;->A00:LX/0TKp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Tbc;

    invoke-direct {v0, v1, p1, p3, p2}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Oov;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Oov;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 11

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0XVp;->A08:LX/0XVp;

    invoke-static {v0, p2}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p3, v0}, Lcom/instagram/feed/media/Media;->AIS(Ljava/util/List;)V

    invoke-virtual {p3, p2}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0TvN;->A00:LX/02su;

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unpin"

    const-string v4, "clips"

    invoke-static {v1, v0, v4, v2}, LX/0TvN;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v3

    invoke-static {p2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v0, "users/unpin_timeline_media/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v1, "post_id"

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "profile_tab"

    invoke-static {v2, v0, v4}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v0, 0x32

    new-instance v5, LX/0ooV;

    invoke-direct {v5, p2, v3, v0}, LX/0ooV;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/16 v0, 0x18

    new-instance v6, LX/0orL;

    invoke-direct {v6, p2, p3, v3, v0}, LX/0orL;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;II)V

    const v1, 0x7f136bd3

    const v9, 0x7f08121d

    const v10, 0x7f136bcf

    const v8, 0x7f136bd2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v7

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0573;->A00(Ljava/lang/String;)V

    new-instance v3, LX/0IPZ;

    invoke-direct/range {v3 .. v10}, LX/0IPZ;-><init>(LX/0573;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;III)V

    iput-object v3, v2, LX/04of;->A00:LX/06ml;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public final A02(LX/0EpI;Lcom/instagram/common/session/UserSession;)Z
    .locals 12

    const/4 v11, 0x0

    const/4 v10, 0x1

    const v0, 0x1cd1d327

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, p2}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v7}, LX/0339;->A0M(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Guw;->A03:LX/0Guw;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0xf3

    invoke-static {v7, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v1

    const v0, 0x6de38b57

    invoke-static {v7, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, -0x7714ea39

    invoke-static {v7, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f72c12a

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-static {v2}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    if-eqz v9, :cond_2

    const/16 v0, 0x1d9

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, 0x389109a

    invoke-static {v7, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v8, :cond_2

    return v10

    :cond_2
    return v11
.end method
