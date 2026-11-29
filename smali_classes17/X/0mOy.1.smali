.class public final LX/0mOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/13ez;LX/11pz;LX/0lvW;Ljava/util/Map;III)V
    .locals 0

    iput p8, p0, LX/0mOy;->$t:I

    iput-object p4, p0, LX/0mOy;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0mOy;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0mOy;->A01:I

    iput-object p2, p0, LX/0mOy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0mOy;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0mOy;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0mOy;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v6, p0, LX/0mOy;->A06:Ljava/lang/Object;

    check-cast v6, LX/0lvW;

    iget-object v5, p0, LX/0mOy;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget v4, p0, LX/0mOy;->A01:I

    iget-object v0, p0, LX/0mOy;->A02:Ljava/lang/Object;

    check-cast v0, LX/13ez;

    iget-object v3, p0, LX/0mOy;->A03:Ljava/lang/Object;

    check-cast v3, LX/11pz;

    iget-object v2, p0, LX/0mOy;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v1, p0, LX/0mOy;->A00:I

    invoke-interface {v0}, LX/13ez;->FfY()V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {v5, v6, v2, v4}, LX/0lvW;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0lvW;Ljava/util/Map;I)V

    :cond_0
    invoke-interface {v3}, LX/11pz;->FfZ()V

    return-void
.end method
