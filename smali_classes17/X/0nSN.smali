.class public final LX/0nSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/11zt;LX/10zq;LX/0msu;Ljava/util/Map;II)V
    .locals 1

    iput p7, p0, LX/0nSN;->$t:I

    iput-object p4, p0, LX/0nSN;->A05:Ljava/lang/Object;

    if-eqz p7, :cond_0

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    iput-object p1, p0, LX/0nSN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0nSN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nSN;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0nSN;->A04:Ljava/lang/Object;

    :goto_0
    iput p6, p0, LX/0nSN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0nSN;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0nSN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nSN;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0nSN;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v1, p0, LX/0nSN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v6, p0, LX/0nSN;->A05:Ljava/lang/Object;

    check-cast v6, LX/0msu;

    iget-object v5, p0, LX/0nSN;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0nSN;->A01:Ljava/lang/Object;

    check-cast v0, LX/11zt;

    iget-object v4, p0, LX/0nSN;->A02:Ljava/lang/Object;

    check-cast v4, LX/10zq;

    iget-object v3, p0, LX/0nSN;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget v2, p0, LX/0nSN;->A00:I

    const/4 v1, 0x4

    :goto_0
    invoke-interface {v0}, LX/11zt;->FQp()V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {v5, v6, v3, v1}, LX/0msu;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0msu;Ljava/util/Map;I)V

    :cond_0
    invoke-interface {v4}, LX/10zq;->FQq()V

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LX/0nSN;->A05:Ljava/lang/Object;

    check-cast v6, LX/0msu;

    iget-object v5, p0, LX/0nSN;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0nSN;->A01:Ljava/lang/Object;

    check-cast v0, LX/11zt;

    iget-object v4, p0, LX/0nSN;->A02:Ljava/lang/Object;

    check-cast v4, LX/10zq;

    iget-object v3, p0, LX/0nSN;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget v2, p0, LX/0nSN;->A00:I

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/0nSN;->A05:Ljava/lang/Object;

    check-cast v6, LX/0msu;

    iget-object v5, p0, LX/0nSN;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0nSN;->A01:Ljava/lang/Object;

    check-cast v0, LX/11zt;

    iget-object v4, p0, LX/0nSN;->A02:Ljava/lang/Object;

    check-cast v4, LX/10zq;

    iget-object v3, p0, LX/0nSN;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget v2, p0, LX/0nSN;->A00:I

    const/4 v1, 0x5

    goto :goto_0
.end method
