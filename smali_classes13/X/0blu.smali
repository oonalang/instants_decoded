.class public final LX/0blu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiw;
.implements LX/0lnp;
.implements LX/0lAn;


# instance fields
.field public A00:LX/0EWW;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0bmi;

.field public final A04:LX/0lAw;

.field public final A05:LX/0lB3;

.field public final A06:LX/0UpK;

.field public final A07:LX/0Uiu;

.field public final A08:LX/0nau;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lAw;LX/0lB3;LX/0UpK;LX/0lB5;LX/0Uiu;LX/0nau;Z)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0blu;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0blu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0blu;->A07:LX/0Uiu;

    iput-object p5, p0, LX/0blu;->A06:LX/0UpK;

    iput-object p8, p0, LX/0blu;->A08:LX/0nau;

    iput-object p3, p0, LX/0blu;->A04:LX/0lAw;

    iput-object p4, p0, LX/0blu;->A05:LX/0lB3;

    new-instance v0, LX/0bmi;

    invoke-direct {v0}, LX/0bmi;-><init>()V

    iput-object v0, p0, LX/0blu;->A03:LX/0bmi;

    invoke-static {p1}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v2

    new-instance v0, LX/06IK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Won;->A00(LX/0Won;Z)V

    new-instance v1, LX/0N9w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0N9w;->A02:LX/0lAw;

    iput-object p2, v1, LX/0N9w;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, v1, LX/0N9w;->A04:LX/0UpK;

    iput-object p7, v1, LX/0N9w;->A00:LX/06ey;

    iput-object p4, v1, LX/0N9w;->A03:LX/0lB3;

    iput-boolean p9, v1, LX/0N9w;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0N8E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p8, v0, LX/0N8E;->A01:LX/0nau;

    iput-object p6, v0, LX/0N8E;->A00:LX/0lB5;

    invoke-static {v2, v0}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v0

    iput-object v0, p0, LX/0blu;->A00:LX/0EWW;

    return-void
.end method


# virtual methods
.method public final AvD(Ljava/lang/Object;)I
    .locals 4

    iget-object v3, p0, LX/0blu;->A00:LX/0EWW;

    check-cast p1, LX/0O5L;

    iget-object v2, p1, LX/0O5L;->A00:Lcom/instagram/feed/media/Media;

    const v1, -0x47aa5340

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0EWW;->A0i(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final CME(LX/0BvV;)LX/021P;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blu;->A03:LX/0bmi;

    invoke-virtual {v0, p1}, LX/0bmi;->A00(LX/0BvV;)LX/021P;

    move-result-object v0

    return-object v0
.end method

.method public final DaM(I)LX/0QIO;
    .locals 6

    iget-object v0, p0, LX/0blu;->A00:LX/0EWW;

    invoke-static {v0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0mCk;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/0mCk;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x47aa5340

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x9e

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v5}, LX/0mCk;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/0mCk;->DrH()Z

    move-result v0

    new-instance v4, LX/0QIO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0QIO;->A01:Lcom/instagram/feed/media/Media;

    iput-object v1, v4, LX/0QIO;->A02:Ljava/lang/String;

    iput-boolean v0, v4, LX/0QIO;->A03:Z

    iput-object v2, v4, LX/0QIO;->A00:LX/0QHr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DaN(LX/0QIO;)I
    .locals 2

    iget-object v1, p0, LX/0blu;->A00:LX/0EWW;

    iget-object v0, p1, LX/0QIO;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EWW;->A0i(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final ERd(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0blu;->A03:LX/0bmi;

    iget-object v0, v1, LX/0bmi;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0bmi;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0blu;->A00:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0blu;->A00:LX/0EWW;

    invoke-static {v0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
