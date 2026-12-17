.class public final LX/0YbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YbJ;->$t:I

    iput-object p4, p0, LX/0YbJ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0YbJ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0YbJ;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0YbJ;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0YbJ;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0YbJ;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0YbJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0YbJ;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 10

    iget v0, p0, LX/0YbJ;->$t:I

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0YbJ;->A07:Ljava/lang/Object;

    check-cast v6, LX/0RTo;

    iget-object v7, p0, LX/0YbJ;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0NIX;->A0K:LX/0NIX;

    iget-object v3, p0, LX/0YbJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v4, p0, LX/0YbJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DHZ;

    const/4 v2, 0x0

    move-object v5, v7

    invoke-static/range {v1 .. v6}, LX/0RTo;->A00(LX/0NIX;LX/0C0d;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0RTo;)V

    iget-object v2, p0, LX/0YbJ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0PKY;->A00(Lcom/instagram/feed/media/Media;)LX/0EHD;

    move-result-object v1

    iget-object v3, p0, LX/0YbJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x45a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v1, v7, v8}, LX/0ACR;->A01(Landroid/content/Context;LX/0EHD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, LX/0ALO;->A00:LX/0ALO;

    invoke-static {v2}, LX/0PKN;->A00(Lcom/instagram/feed/media/Media;)LX/0DI5;

    move-result-object v5

    iget-object v0, p0, LX/0YbJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F1n;

    iget-object v9, v0, LX/0F1n;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0YbJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/api/schemas/AttributionUI;

    invoke-static {v3}, LX/0337;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget-object v6, v6, LX/0RTo;->A00:LX/06ey;

    invoke-virtual/range {v1 .. v9}, LX/0ALO;->A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0DI5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0YbJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/08xw;

    iget-object v4, p0, LX/0YbJ;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/0YbJ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0YbJ;->A06:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0orD;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/08xw;->A08(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0UDK;->A00:LX/0UDK;

    iget-object v4, p0, LX/0YbJ;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0YbJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    sget-object v2, LX/0NI9;->A07:LX/0NI9;

    iget-object v0, p0, LX/0YbJ;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0UDK;->A04(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    return-void
.end method
