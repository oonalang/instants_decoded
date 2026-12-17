.class public final LX/0AOZ;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Bb3;LX/0IaV;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p10, p0, LX/0AOZ;->$t:I

    iput-object p2, p0, LX/0AOZ;->A06:Ljava/lang/Object;

    iput p9, p0, LX/0AOZ;->A00:I

    iput-object p7, p0, LX/0AOZ;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0AOZ;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0AOZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AOZ;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0AOZ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0AOZ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0AOZ;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget v3, p0, LX/0AOZ;->$t:I

    iget-object v4, p0, LX/0AOZ;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget v2, p0, LX/0AOZ;->A00:I

    iget-object v1, p0, LX/0AOZ;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0AOZ;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v11, 0x3

    invoke-static {v4, v1, v0, v11, v2}, LX/0ALV;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v8, p0, LX/0AOZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Bb3;

    iget-object v2, p0, LX/0AOZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/04Rt;

    iget-object v7, v2, LX/04Rt;->A0R:LX/0R0n;

    iget-object v0, p0, LX/0AOZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/04WM;

    iget-object v1, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-static {v1}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0AOZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v4, v2}, LX/0AMn;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0Bb3;->A00(LX/0R0n;LX/0Bb3;)LX/0Wki;

    move-result-object v2

    new-instance v5, LX/09sJ;

    invoke-direct/range {v5 .. v11}, LX/09sJ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;LX/0Bb3;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v8, LX/0Bb3;->A01:LX/0QEi;

    const/4 v1, 0x5

    new-instance v0, LX/0BAP;

    invoke-direct {v0, v2, v7, v3, v1}, LX/0BAP;-><init>(LX/0Wki;LX/0R0n;Ljava/util/List;I)V

    invoke-static {v0}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A06()LX/0RPm;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Dto;

    invoke-direct {v0, v5, v1}, LX/0Dto;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v4, v2, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    return-void

    :cond_0
    const/4 v11, 0x2

    invoke-static {v4, v1, v0, v11, v2}, LX/0ALV;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v8, p0, LX/0AOZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Bb3;

    iget-object v2, p0, LX/0AOZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/04Rt;

    iget-object v7, v2, LX/04Rt;->A0R:LX/0R0n;

    iget-object v0, p0, LX/0AOZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/04WM;

    iget-object v1, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-static {v1}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0AOZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v4, v2}, LX/0AMn;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0Bb3;->A00(LX/0R0n;LX/0Bb3;)LX/0Wki;

    move-result-object v2

    new-instance v5, LX/09sJ;

    invoke-direct/range {v5 .. v11}, LX/09sJ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;LX/0Bb3;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v8, LX/0Bb3;->A01:LX/0QEi;

    const/4 v1, 0x4

    new-instance v0, LX/0BAP;

    invoke-direct {v0, v2, v7, v3, v1}, LX/0BAP;-><init>(LX/0Wki;LX/0R0n;Ljava/util/List;I)V

    invoke-static {v0}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A06()LX/0RPm;

    move-result-object v2

    new-instance v0, LX/0Dtn;

    invoke-direct {v0, v5, v8, v11}, LX/0Dtn;-><init>(LX/09sJ;LX/0Bb3;I)V

    goto :goto_0
.end method
