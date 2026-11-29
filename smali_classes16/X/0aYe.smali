.class public final LX/0aYe;
.super LX/0QJa;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/1abl;
.implements LX/1abm;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0g7m;

.field public A02:LX/0eCX;

.field public A03:LX/0mRk;

.field public A04:LX/1UAB;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:LX/0ejr;


# virtual methods
.method public final A00()LX/0ejr;
    .locals 4

    iget-object v0, p0, LX/0aYe;->A08:LX/0ejr;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0aYe;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0aYe;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ejr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ejr;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0ejr;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ejr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0aYe;->A08:LX/0ejr;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 7

    iget-boolean v0, p0, LX/0aYe;->A07:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x138d

    if-ne p1, v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aYe;->A07:Z

    const/4 v0, -0x1

    if-ne p2, v0, :cond_4

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0aYe;->A02:LX/0eCX;

    const-string v6, "ls_dialog_click"

    :goto_0
    iget-object v3, v4, LX/0eCX;->A01:Ljava/util/Map;

    const-string v0, "source"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "local_search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0eCX;->A00:LX/0gC2;

    new-instance v1, LX/1Acn;

    invoke-direct {v1, v4, v3}, LX/1Acn;-><init>(LX/0eCX;Ljava/util/Map;)V

    const-string v0, "browse"

    invoke-virtual {v2, v6, v1, v0}, LX/0gC2;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0aYe;->A04:LX/1UAB;

    invoke-interface {v0, v5}, LX/1UAB;->Er5(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0aYe;->A01:LX/0g7m;

    invoke-virtual {p0}, LX/0aYe;->A00()LX/0ejr;

    move-result-object v0

    iget-object v1, v0, LX/0ejr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "surface_location_upsell_fragment"

    :cond_2
    invoke-static {v5}, LX/0iyP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0g7m;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0eCX;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/0aYe;->A02:LX/0eCX;

    const-string v6, "ls_dialog_dismiss"

    goto :goto_0
.end method

.method public final Eul(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final Euu(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0aYe;->A04:LX/1UAB;

    invoke-interface {v0, v3}, LX/1UAB;->Er5(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0aYe;->A01:LX/0g7m;

    invoke-virtual {p0}, LX/0aYe;->A00()LX/0ejr;

    move-result-object v0

    iget-object v1, v0, LX/0ejr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "surface_location_upsell_fragment"

    :cond_1
    invoke-static {v3}, LX/0iyP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0g7m;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aYe;->A02:LX/0eCX;

    iget-object v0, v0, LX/0eCX;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final Euz(I)V
    .locals 0

    return-void
.end method
