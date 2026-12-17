.class public final LX/0AOQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Jah;

.field public final synthetic A03:LX/06E6;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/06E6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0AOQ;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0AOQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0AOQ;->A03:LX/06E6;

    iput-object p3, p0, LX/0AOQ;->A02:LX/0Jah;

    iput-object p5, p0, LX/0AOQ;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0AOQ;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v4, p0, LX/0AOQ;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0AOQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AOQ;->A03:LX/06E6;

    iget-object v3, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x62c065a4

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x46f161ef

    const-string v2, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v8, LX/03Gv;

    invoke-direct {v8, v0}, LX/03Gv;-><init>(LX/06cn;)V

    iget-object v7, p0, LX/0AOQ;->A02:LX/0Jah;

    iget-object v9, p0, LX/0AOQ;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0AOQ;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, LX/0AMH;->A03(Landroid/app/Activity;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3ae520c4

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x4f0db04a

    invoke-interface {v1, v2, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xd1

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    const v0, 0x7f136b71

    if-ne v2, v1, :cond_0

    const v0, 0x7f132e4f

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5, v3}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    invoke-static {v4}, LX/0AMH;->A02(Landroid/app/Activity;)V

    return-void
.end method
