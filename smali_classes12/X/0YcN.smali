.class public final LX/0YcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p5, p0, LX/0YcN;->$t:I

    iput-object p3, p0, LX/0YcN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0YcN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0YcN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0YcN;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0YcN;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/0YcN;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YcN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RNt;

    iget-object v0, p0, LX/0YcN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0YcN;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v3, p0, LX/0YcN;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0YcN;->A04:Z

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, LX/0RNt;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0RNt;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0YcN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0amQ;

    iget-object v0, v0, LX/0amQ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkC;

    iget-object v3, p0, LX/0YcN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0YcN;->A01:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v6, p0, LX/0YcN;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0YcN;->A04:Z

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object v2, v1

    move-object v5, v1

    invoke-interface/range {v0 .. v8}, LX/0mkC;->FOD(LX/0MU4;LX/0Gw2;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final bridge Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final bridge FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
