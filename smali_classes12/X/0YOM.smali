.class public final LX/0YOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YOM;->$t:I

    iput-object p2, p0, LX/0YOM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0YOM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0YOM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iget-object v2, p0, LX/0YOM;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v2, LX/0pdd;

    iget-object v1, p0, LX/0YOM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0QKW;->A0I:LX/0QKW;

    invoke-static {v1, v0, v2}, LX/0pdd;->A09(Lcom/instagram/feed/media/Media;LX/0QKW;LX/0pdd;)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0aI4;

    iget-object v1, p0, LX/0YOM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0xc226e39

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x1b7

    invoke-static {v1, v0}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0aI4;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const v0, 0x24041

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sig;

    iget-object v0, p0, LX/0YOM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bvy;

    iget-object v2, v0, LX/0bvy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0YOM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0Sig;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)V

    return-void
.end method

.method public final synthetic Eiy(Ljava/lang/Float;F)V
    .locals 0

    return-void
.end method

.method public final synthetic Ej3()V
    .locals 0

    return-void
.end method

.method public final synthetic Ej4()V
    .locals 0

    return-void
.end method

.method public final synthetic Ej8()V
    .locals 0

    return-void
.end method

.method public final synthetic Ej9()V
    .locals 0

    return-void
.end method

.method public final synthetic Ejh()V
    .locals 0

    return-void
.end method

.method public final synthetic Eji()V
    .locals 0

    return-void
.end method

.method public final synthetic Ejj()V
    .locals 0

    return-void
.end method

.method public final synthetic FMq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FVk(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FcZ()V
    .locals 0

    return-void
.end method

.method public final synthetic Fnz()V
    .locals 0

    return-void
.end method
