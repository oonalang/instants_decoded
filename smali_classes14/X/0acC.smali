.class public final LX/0acC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0acC;->$t:I

    iput-object p1, p0, LX/0acC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0acC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0acC;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErP(LX/0UhQ;)V
    .locals 5

    iget v4, p0, LX/0acC;->$t:I

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    const/4 v3, 0x2

    sget-object v2, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v1, p0, LX/0acC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0acC;->A01:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    if-eq v4, v3, :cond_1

    const-string v3, "https://help.instagram.com/1145520429907666"

    :goto_0
    new-instance v4, LX/0MXB;

    invoke-direct {v4, v3}, LX/0MXB;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX/0acC;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4, v3}, LX/00S1;->A0z(Landroid/content/Context;LX/06cA;LX/0LMZ;LX/0MXB;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v3, 0xc2

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0acC;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0acC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0acC;->A02:Ljava/lang/String;

    sget-object v1, LX/0Zrp;->A04:LX/0Zrp;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0acC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0acC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0acC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
