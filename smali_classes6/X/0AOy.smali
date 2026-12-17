.class public final LX/0AOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07l2;

.field public final synthetic A02:LX/07iV;

.field public final synthetic A03:LX/06ep;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0TQN;

.field public final synthetic A06:LX/0TPz;

.field public final synthetic A07:LX/030I;

.field public final synthetic A08:LX/0Jab;

.field public final synthetic A09:LX/07Tf;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07l2;LX/07iV;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;LX/030I;LX/0Jab;LX/07Tf;)V
    .locals 0

    iput-object p4, p0, LX/0AOy;->A03:LX/06ep;

    iput-object p10, p0, LX/0AOy;->A09:LX/07Tf;

    iput-object p8, p0, LX/0AOy;->A07:LX/030I;

    iput-object p2, p0, LX/0AOy;->A01:LX/07l2;

    iput-object p3, p0, LX/0AOy;->A02:LX/07iV;

    iput-object p5, p0, LX/0AOy;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0AOy;->A05:LX/0TQN;

    iput-object p7, p0, LX/0AOy;->A06:LX/0TPz;

    iput-object p1, p0, LX/0AOy;->A00:Landroid/content/Context;

    iput-object p9, p0, LX/0AOy;->A08:LX/0Jab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0AMN;->A00:LX/0AMN;

    iget-object v3, p0, LX/0AOy;->A03:LX/06ep;

    iget-object v6, p0, LX/0AOy;->A09:LX/07Tf;

    iget-object v0, p0, LX/0AOy;->A07:LX/030I;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, LX/0AOy;->A01:LX/07l2;

    iget-object v5, p0, LX/0AOy;->A02:LX/07iV;

    const-string v7, "click"

    const-string v8, "optimistic_restrict_learn_more_button"

    invoke-virtual/range {v2 .. v9}, LX/0AMN;->A06(LX/01A6;LX/07l2;LX/07iV;LX/07Tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const v2, 0x14062

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0AOy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static/range {v5 .. v11}, LX/08sE;->A00(Lcom/instagram/common/session/UserSession;LX/07Tf;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/05CB;

    move-result-object v4

    iget-object v1, p0, LX/0AOy;->A05:LX/0TQN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AOy;->A06:LX/0TPz;

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v1, v4, v0}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0AOy;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0AOy;->A08:LX/0Jab;

    const/16 v0, 0xe

    new-instance v1, LX/0DaA;

    invoke-direct {v1, v2, v0}, LX/0DaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-object v1, v0, LX/0TPz;->A0X:LX/0Jbp;

    iput-boolean v10, v0, LX/0TPz;->A1q:Z

    invoke-static {v3, v4, v0}, LX/010p;->A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
