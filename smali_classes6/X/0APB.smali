.class public final LX/0APB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/04Rt;

.field public final synthetic A05:LX/04WM;

.field public final synthetic A06:LX/0Bb3;

.field public final synthetic A07:LX/0IaV;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Bb3;LX/0IaV;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p2, p0, LX/0APB;->A03:Lcom/instagram/common/session/UserSession;

    iput p9, p0, LX/0APB;->A00:I

    iput p10, p0, LX/0APB;->A01:I

    iput-object p7, p0, LX/0APB;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0APB;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0APB;->A06:LX/0Bb3;

    iput-object p3, p0, LX/0APB;->A04:LX/04Rt;

    iput-object p4, p0, LX/0APB;->A05:LX/04WM;

    iput-object p1, p0, LX/0APB;->A02:Landroid/content/Context;

    iput-object p6, p0, LX/0APB;->A07:LX/0IaV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object v3, p0, LX/0APB;->A03:Lcom/instagram/common/session/UserSession;

    iget v11, p0, LX/0APB;->A00:I

    iget v2, p0, LX/0APB;->A01:I

    iget-object v1, p0, LX/0APB;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0APB;->A09:Ljava/lang/String;

    invoke-static {v3, v1, v0, v11, v2}, LX/0ALV;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v8, p0, LX/0APB;->A06:LX/0Bb3;

    iget-object v2, p0, LX/0APB;->A04:LX/04Rt;

    iget-object v7, v2, LX/04Rt;->A0R:LX/0R0n;

    iget-object v0, p0, LX/0APB;->A05:LX/04WM;

    iget-object v1, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-static {v1}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0APB;->A02:Landroid/content/Context;

    invoke-static {v0, v3, v2}, LX/0AMn;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0Bb3;->A00(LX/0R0n;LX/0Bb3;)LX/0Wki;

    move-result-object v3

    new-instance v5, LX/09sJ;

    invoke-direct/range {v5 .. v11}, LX/09sJ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;LX/0Bb3;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v8, LX/0Bb3;->A01:LX/0QEi;

    const/4 v1, 0x0

    new-instance v0, LX/0BAP;

    invoke-direct {v0, v3, v7, v4, v1}, LX/0BAP;-><init>(LX/0Wki;LX/0R0n;Ljava/util/List;I)V

    invoke-static {v0}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A06()LX/0RPm;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v2, v5, v0}, LX/0Dto;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    return-void
.end method
