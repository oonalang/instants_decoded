.class public final LX/0WBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Teb;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Teb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0WBZ;->A00:LX/0Teb;

    iput-object p2, p0, LX/0WBZ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0WBZ;->A00:LX/0Teb;

    iget-object v5, v0, LX/0Teb;->A05:Landroid/content/Context;

    iget-object v2, v0, LX/0Teb;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0WBZ;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v0, LX/0Teb;->A06:LX/0Rwy;

    const/4 v4, 0x1

    new-instance v6, LX/0PGK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0PGK;->A01:Landroid/content/Context;

    iput-object v2, v6, LX/0PGK;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0PGK;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/0PGK;->A05:LX/0Rwy;

    const/16 v0, 0x17

    invoke-static {v6, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v7

    iput-object v7, v6, LX/0PGK;->A03:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v3

    iput-object v3, v6, LX/0PGK;->A04:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    new-instance v2, LX/0QQu;

    invoke-direct {v2, v6, v0}, LX/0QQu;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/0PGK;->A02:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LX/0ZVn;

    invoke-direct {v1, v5}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f134afa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ZVn;->A0E:Ljava/lang/String;

    const v0, 0x7f134afb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f134afc

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f134afd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-object v2, v1, LX/0ZVn;->A01:Landroid/content/DialogInterface$OnCancelListener;

    iput-boolean v4, v1, LX/0ZVn;->A0M:Z

    invoke-virtual {v1}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    iput-object v0, v6, LX/0PGK;->A00:Landroid/app/Dialog;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0PGK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v5, v0, LX/06hd;->A0P:LX/0Fsa;

    invoke-static {v6}, LX/0PGK;->A01(LX/0PGK;)LX/08Sx;

    move-result-object v1

    invoke-static {v6}, LX/0PGK;->A00(LX/0PGK;)J

    move-result-wide v3

    iget-object v0, v5, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0N(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, LX/00FL;->A1c(I)V

    invoke-static {v2, v5}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-virtual {v2, v1}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    iget-object v0, v6, LX/0PGK;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return-void
.end method
