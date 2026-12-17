.class public final LX/0Dtl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p8, p0, LX/0Dtl;->$t:I

    iput-object p3, p0, LX/0Dtl;->A01:Ljava/lang/Object;

    iput p7, p0, LX/0Dtl;->A00:I

    iput-object p5, p0, LX/0Dtl;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Dtl;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Dtl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Dtl;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Dtl;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 14

    iget v1, p0, LX/0Dtl;->$t:I

    check-cast p1, LX/0IA6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0BAb;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/08fD;->A00(LX/0IA6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/040i;

    iget-object v5, p0, LX/0Dtl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0BAd;

    iget v13, p0, LX/0Dtl;->A00:I

    iget-object v6, p0, LX/0Dtl;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Dtl;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/040i;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/040i;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    const-string v2, ""

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    const-string v0, "error_message"

    invoke-virtual {v12, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "error_code"

    invoke-virtual {v12, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, LX/0BAd;->A00:Lcom/instagram/common/session/UserSession;

    const-string v10, "resign_moderator"

    const-string v11, "thread_details"

    const-string v8, "resign_moderator_error"

    const-string v9, "view"

    invoke-static/range {v5 .. v13}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    iget-object v3, p0, LX/0Dtl;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Dtl;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/040i;->A07:Z

    invoke-static {v3, v2, v0}, LX/08hK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_2
    if-eqz v0, :cond_6

    invoke-static {p1}, LX/08fD;->A00(LX/0IA6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/040i;

    iget-object v10, p0, LX/0Dtl;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Bb6;

    iget v9, p0, LX/0Dtl;->A00:I

    iget-object v8, p0, LX/0Dtl;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Dtl;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/040i;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/040i;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, ""

    if-nez v6, :cond_3

    move-object v6, v2

    :cond_3
    const-string v0, "error_message"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_4

    move-object v5, v2

    :cond_4
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v10}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "resign_collaborator_error"

    invoke-static {v4, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "resign_collaborator"

    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v4, v0, v8, v7, v9}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_5
    iget-object v3, p0, LX/0Dtl;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/0Dtl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Bb6;

    iget v4, p0, LX/0Dtl;->A00:I

    iget-object v3, p0, LX/0Dtl;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Dtl;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v5}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "resign_collaborator_success"

    invoke-static {v1, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "resign_collaborator"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v1, v0, v3, v2, v4}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_7
    iget-object v2, p0, LX/0Dtl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ivn;

    iget-object v1, p0, LX/0Dtl;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131082

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0Dtl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BAd;

    iget v8, p0, LX/0Dtl;->A00:I

    iget-object v1, p0, LX/0Dtl;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Dtl;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0BAd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const-string v3, "resign_moderator_success"

    const-string v4, "view"

    const-string v5, "resign_moderator"

    const-string v6, "thread_details"

    invoke-static/range {v0 .. v8}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    iget-object v2, p0, LX/0Dtl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ivn;

    iget-object v1, p0, LX/0Dtl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131083

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Ivn;->EB6(Ljava/lang/String;)V

    return-void
.end method
