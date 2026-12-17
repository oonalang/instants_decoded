.class public final LX/0ml5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaN;


# instance fields
.field public final synthetic A00:LX/0Ge5;


# direct methods
.method public constructor <init>(LX/0Ge5;)V
    .locals 0

    iput-object p1, p0, LX/0ml5;->A00:LX/0Ge5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EFw(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EwY(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F2Z(LX/0K3T;LX/0K3V;)V
    .locals 6

    iget-object v0, p0, LX/0ml5;->A00:LX/0Ge5;

    iget-object v5, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sxs;

    iget-object v0, v5, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x23

    new-instance v1, LX/0jsl;

    invoke-direct {v1, v5, v2, v4, v0}, LX/0jsl;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final FkE(Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method
