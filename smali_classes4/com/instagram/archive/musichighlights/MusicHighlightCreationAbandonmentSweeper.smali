.class public final Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;->A00:Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/03j0;Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p3, LX/0043;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0043;

    iget v0, v7, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0043;->A00:I

    :goto_0
    iget-object v2, v7, LX/0043;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03j0;->A01:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v3, "upload-abandoned"

    if-nez v0, :cond_7

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111d0000e6502L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/08oO;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v0

    iput v5, v7, LX/0043;->A00:I

    invoke-virtual {v0, v4, v7}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0I(Ljava/util/Set;LX/07nn;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0XpX;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const-string v3, "upload-abandoned-unverified"

    return-object v3

    :cond_5
    const-string v3, "upload-abandoned-lost"

    return-object v3

    :cond_6
    const-string v3, "upload-abandoned-committed"

    :cond_7
    return-object v3
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const/4 v2, 0x0

    const v0, 0x4e2453ab    # 6.892367E8f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    new-instance v0, LX/00DC;

    invoke-direct {v0, p2, v2}, LX/00DC;-><init>(Lcom/instagram/common/session/UserSession;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
