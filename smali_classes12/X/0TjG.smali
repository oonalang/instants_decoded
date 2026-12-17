.class public final LX/0TjG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TjG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TjG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TjG;->A00:LX/0TjG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v0, LX/0N0b;->A04:LX/0N0b;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0N0b;->A0F:LX/0N0b;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0N0b;->A0G:LX/0N0b;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0N0b;->A06:LX/0N0b;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0RmD;)Z
    .locals 9

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0RmD;->A01()LX/0OJq;

    move-result-object v0

    iget-object v1, v0, LX/0OJq;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p2}, LX/0TzN;->A01(LX/0RmD;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    move-object v0, p1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-static/range {v0 .. v8}, LX/0TZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;ZZZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0I:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0E:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
