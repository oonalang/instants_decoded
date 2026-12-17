.class public final LX/00II;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00IE;

.field public A01:LX/00IE;

.field public A02:LX/00IE;

.field public A03:LX/00IE;

.field public A04:LX/00IE;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Intent;LX/00IU;)LX/1FAL;
    .locals 2

    iget-object v1, p0, LX/00II;->A00:LX/00IE;

    iget-object v0, v1, LX/00IE;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00IE;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IB;

    invoke-interface {v0, p1, p2}, LX/00IB;->BsQ(Landroid/content/Intent;LX/00IU;)LX/1FAL;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "IntentConfigProvider not bound in Fbns Config Manager"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(Landroid/content/Intent;LX/00IU;)LX/1FAL;
    .locals 2

    iget-object v1, p0, LX/00II;->A00:LX/00IE;

    iget-object v0, v1, LX/00IE;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00IE;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IB;

    invoke-interface {v0, p1, p2}, LX/00IB;->BsR(Landroid/content/Intent;LX/00IU;)LX/1FAL;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "IntentConfigProvider not bound in Fbns Config Manager"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()LX/00IG;
    .locals 2

    iget-object v1, p0, LX/00II;->A02:LX/00IE;

    iget-object v0, v1, LX/00IE;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00IE;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IG;

    return-object v0

    :cond_0
    const-string v1, "mPreferencesManagerProvider not bound in Fbns Config Manager"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
