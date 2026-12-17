.class public final LX/0Bsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Cwp;->A00:LX/0Cwp;

    sput-object v0, LX/0Bsl;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 5

    check-cast p3, LX/06UH;

    const/4 v1, 0x0

    invoke-static {p3, v1, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, p0, LX/0Bsl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p3}, LX/06UH;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-boolean v3, p3, LX/06UH;->A01:Z

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "label"

    :goto_0
    invoke-static {v2, v1, v0}, LX/0114;->A1J(LX/06mc;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v4, p2}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_1
    const-string v0, "unlabel"

    goto :goto_0
.end method
