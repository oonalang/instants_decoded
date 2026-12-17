.class public final LX/0AOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/0AOK;->$t:I

    iput-object p1, p0, LX/0AOK;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0AOK;->A00:I

    iput-object p2, p0, LX/0AOK;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0AOK;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v5, p0, LX/0AOK;->$t:I

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v4, 0x2

    iget-object v3, p0, LX/0AOK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget v2, p0, LX/0AOK;->A00:I

    iget-object v1, p0, LX/0AOK;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0AOK;->A03:Ljava/lang/String;

    if-eq v5, v4, :cond_0

    const/4 v4, 0x3

    :cond_0
    invoke-static {v3, v1, v0, v4, v2}, LX/0ALV;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0AOK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BAd;

    iget v8, p0, LX/0AOK;->A00:I

    iget-object v1, p0, LX/0AOK;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0AOK;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0BAd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const-string v3, "resign_moderator_cancel"

    const-string v4, "tap"

    const-string v5, "resign_moderator_dialog"

    const-string v6, "thread_details"

    invoke-static/range {v0 .. v8}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0AOK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Bb6;

    iget v4, p0, LX/0AOK;->A00:I

    iget-object v3, p0, LX/0AOK;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0AOK;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "resign_collaborator_cancel"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "resign_collaborator_dialog"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v1, v0, v3, v2, v4}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    goto :goto_0
.end method
