.class public final synthetic LX/0sbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpN;
.implements LX/0zrn;


# instance fields
.field public final synthetic A00:LX/0cNu;


# direct methods
.method public constructor <init>(LX/0cNu;)V
    .locals 0

    iput-object p1, p0, LX/0sbi;->A00:LX/0cNu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dl0(LX/0Tox;LX/0TKe;LX/0Tj3;)LX/0yAB;
    .locals 16

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v15, 0x1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0sbi;->A00:LX/0cNu;

    iget-object v0, v3, LX/0cNu;->A05:LX/0hiO;

    iget-object v2, v0, LX/0hiO;->A01:LX/0Uen;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    sget-object v0, LX/0koM;->A00:LX/0TFY;

    iget-object v0, v0, LX/0TFY;->A00:LX/07xo;

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    invoke-interface {v0, v2, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yAB;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0cNu;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lvq;

    instance-of v0, v4, LX/0ULc;

    if-eqz v0, :cond_1

    move-object v5, v4

    check-cast v5, LX/0ULc;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0ULc;->A0o:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0ULc;->A0r:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0ULc;->A0b:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0ULc;->A0H:LX/0TKe;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811105000a6152L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v10, 0x3bfff

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, -0x1

    move-object v4, v3

    move v9, v8

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v3 .. v15}, LX/0ULc;->A00(LX/0TNY;LX/0TQi;LX/0ULc;DIIIZZZZZ)LX/0ULc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0zrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0sbi;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-static {p1, v0}, LX/0137;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/07rs;
    .locals 7

    iget-object v2, p0, LX/0sbi;->A00:LX/0cNu;

    const-class v3, LX/0cNu;

    const-string v5, "getUiStateForLongPressPresentation(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/clips/viewer/ui/state/ClipsItemState$AdsOnPauseCtaPresentationState;)Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/cta/common/domain/CtaUiState;"

    const-string v4, "getUiStateForLongPressPresentation"

    const/4 v1, 0x3

    const/4 v6, 0x0

    new-instance v0, LX/0C3F;

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0sbi;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
