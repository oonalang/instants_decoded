.class public final LX/0AUS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/04Rt;

.field public final synthetic A05:LX/04WM;

.field public final synthetic A06:LX/0R0n;

.field public final synthetic A07:LX/0Bb3;

.field public final synthetic A08:LX/0IaV;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0R0n;LX/0Bb3;LX/0IaV;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0AUS;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0AUS;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AUS;->A02:LX/06ey;

    iput p11, p0, LX/0AUS;->A00:I

    iput-object p4, p0, LX/0AUS;->A04:LX/04Rt;

    iput-object p9, p0, LX/0AUS;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0AUS;->A07:LX/0Bb3;

    iput-object p6, p0, LX/0AUS;->A06:LX/0R0n;

    iput-object p5, p0, LX/0AUS;->A05:LX/04WM;

    iput-object p10, p0, LX/0AUS;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0AUS;->A08:LX/0IaV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const v0, -0x1dfd7dd7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0AUS;->A01:Landroid/content/Context;

    move-object v1, v2

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, LX/0AUS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0AUS;->A02:LX/06ey;

    iget v6, p0, LX/0AUS;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0AUS;->A04:LX/04Rt;

    iget-object v1, p0, LX/0AUS;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0AMn;->A0B(LX/04Rt;Ljava/lang/String;)Z

    move-result v2

    iget-object v10, p0, LX/0AUS;->A07:LX/0Bb3;

    iget-object v9, p0, LX/0AUS;->A06:LX/0R0n;

    iget-object v1, p0, LX/0AUS;->A05:LX/04WM;

    iget-object v5, v1, LX/04WM;->A01:LX/0Jlm;

    iget-object v11, p0, LX/0AUS;->A09:Ljava/lang/String;

    invoke-interface {v5}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/0Bb3;->A00(LX/0R0n;LX/0Bb3;)LX/0Wki;

    move-result-object v3

    const/4 v13, 0x5

    new-instance v7, LX/09sJ;

    invoke-direct/range {v7 .. v13}, LX/09sJ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;LX/0Bb3;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v10, LX/0Bb3;->A01:LX/0QEi;

    const/4 v2, 0x1

    new-instance v1, LX/0BAP;

    invoke-direct {v1, v2, v5, v9, v3}, LX/0BAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v2

    sget-object v1, LX/0BA5;->A00:LX/0BA5;

    invoke-virtual {v2, v1}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v1

    invoke-virtual {v1}, LX/0RPm;->A06()LX/0RPm;

    move-result-object v2

    const/16 v1, 0xe

    :goto_0
    invoke-static {v2, v4, v7, v1}, LX/0Dto;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    :cond_0
    const v1, 0x536e742d

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v13, 0x4

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/0Bb3;->A00(LX/0R0n;LX/0Bb3;)LX/0Wki;

    move-result-object v3

    new-instance v7, LX/09sJ;

    invoke-direct/range {v7 .. v13}, LX/09sJ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;LX/0Bb3;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v10, LX/0Bb3;->A01:LX/0QEi;

    const/4 v2, 0x3

    new-instance v1, LX/0BAP;

    invoke-direct {v1, v2, v5, v9, v3}, LX/0BAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v2

    sget-object v1, LX/0BAJ;->A00:LX/0BAJ;

    invoke-virtual {v2, v1}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v1

    invoke-virtual {v1}, LX/0RPm;->A06()LX/0RPm;

    move-result-object v2

    const/16 v1, 0xf

    goto :goto_0
.end method
