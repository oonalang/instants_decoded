.class public final LX/0oc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yR;


# instance fields
.field public final synthetic A00:LX/0hPO;

.field public final synthetic A01:LX/12yR;

.field public final synthetic A02:LX/12yR;


# direct methods
.method public constructor <init>(LX/0hPO;LX/12yR;)V
    .locals 0

    iput-object p2, p0, LX/0oc1;->A01:LX/12yR;

    iput-object p1, p0, LX/0oc1;->A00:LX/0hPO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oc1;->A02:LX/12yR;

    return-void
.end method


# virtual methods
.method public final Bwo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0oc1;->A00:LX/0hPO;

    iget-object v0, v0, LX/0hPO;->A00:LX/0lZA;

    iget-object v1, v0, LX/0lZA;->A02:Ljava/util/HashMap;

    const-string v0, "link_click_virtual_event:link_click:primary:0"

    invoke-static {v0, v1}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final DOq()Ljava/lang/String;
    .locals 1

    const-string v0, "link_click_virtual_event:link_click:primary:0"

    return-object v0
.end method

.method public final Dem()J
    .locals 2

    iget-object v0, p0, LX/0oc1;->A02:LX/12yR;

    invoke-interface {v0}, LX/12yR;->Dem()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getStringForKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "link_click_virtual_event"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oc1;->A01:LX/12yR;

    invoke-interface {v0, p1}, LX/12yR;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
