.class public final LX/08AN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08AN;->$t:I

    iput-object p3, p0, LX/08AN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08AN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08AN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget v1, p0, LX/08AN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/08AN;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Ee;

    iget-object v4, v0, LX/08Ee;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08AN;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Mm;

    iget-object v2, p0, LX/08AN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "upsell_dismiss"

    const/4 v0, 0x3

    invoke-static {v3, v4, v1, v2, v0}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/08AN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/08AN;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/00C1;->A0P(LX/0Xy0;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/08AN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, LX/08AN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/08AN;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/00C1;->A0P(LX/0Xy0;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/08AN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
