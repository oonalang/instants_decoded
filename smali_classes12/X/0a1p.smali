.class public final LX/0a1p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final synthetic A00:LX/0TqA;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0TqA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p6, p0, LX/0a1p;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0a1p;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0a1p;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0a1p;->A00:LX/0TqA;

    iput-object p4, p0, LX/0a1p;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0a1p;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 4

    sget-object v2, LX/0Uc7;->A00:LX/0Uc7;

    iget-object v1, p0, LX/0a1p;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a1p;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Uc7;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0Uc7;->A08(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LX/0a1p;->A00:LX/0TqA;

    iget-object v0, p0, LX/0a1p;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a1p;->A04:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-interface {v2, v0}, LX/0TqA;->Ejo(Z)V

    return-void
.end method

.method public final Ek0()V
    .locals 1

    iget-object v0, p0, LX/0a1p;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
