.class public final LX/0GhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzh;


# instance fields
.field public final synthetic A00:LX/0Axu;


# direct methods
.method public constructor <init>(LX/0Axu;)V
    .locals 0

    iput-object p1, p0, LX/0GhN;->A00:LX/0Axu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSh(Ljava/util/List;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/0GhN;->A00:LX/0Axu;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DyN;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0Axu;->A00:LX/0BeL;

    iget-object v0, v6, LX/0BeL;->A0A:LX/0Cfu;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Cfu;->A00(LX/0Cfu;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, v6, LX/0BeL;->A01:LX/03vh;

    iget-object v1, v6, LX/0BeL;->A05:LX/0DjQ;

    iget-object v0, v6, LX/0BeL;->A06:LX/0Ddk;

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0Dmt;->A01(LX/03vh;LX/0DjQ;LX/0Ddk;LX/0CnN;)I

    move-result v1

    iget-object v0, v6, LX/0BeL;->A05:LX/0DjQ;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0DyN;->A0h:Ljava/lang/String;

    iput-object v2, v5, LX/0DyN;->A0y:Ljava/lang/String;

    iput v1, v5, LX/0DyN;->A0E:I

    iget-object v0, v0, LX/0DjQ;->A0n:Ljava/lang/String;

    iput-object v0, v5, LX/0DyN;->A0v:Ljava/lang/String;

    iget-object v0, v6, LX/0BeL;->A0B:LX/0BcC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mil;->ELr(Ljava/util/List;)V

    :cond_0
    iget-object v1, v6, LX/0BeL;->A09:LX/09Ui;

    if-eqz v1, :cond_2

    sget-object v0, LX/072j;->A00:LX/072j;

    invoke-virtual {v1, v0, v5, v2, v4}, LX/09Ui;->A02(LX/0Ai2;LX/0DyN;Ljava/lang/Integer;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "capturedMediaProcessor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "visibilityControllerComponentProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/0GhN;->A00:LX/0Axu;

    iget-object v3, v0, LX/0Axu;->A00:LX/0BeL;

    iget-object v0, v3, LX/0BeL;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error importing video: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0BeL;->A00(LX/0BeL;)V

    return-void
.end method
