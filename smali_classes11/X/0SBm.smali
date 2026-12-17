.class public final LX/0SBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:LX/06ep;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Po2;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06ep;Lcom/instagram/common/session/UserSession;LX/0Po2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, LX/0SBm;->A00:LX/06ep;

    iput-object p2, p0, LX/0SBm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0SBm;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0SBm;->A02:LX/0Po2;

    iput-boolean p6, p0, LX/0SBm;->A05:Z

    iput-object p5, p0, LX/0SBm;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 9

    sget-boolean v0, LX/0Qf0;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0SBm;->A00:LX/06ep;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/0pCk;

    invoke-direct {v0, v2, v1}, LX/0pCk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0QJm;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0SBm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81134500046c57L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0SBm;->A02:LX/0Po2;

    iget-boolean v8, p0, LX/0SBm;->A05:Z

    iget-object v7, p0, LX/0SBm;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, LX/0SBm;->A03:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0Qf0;->A01(Lcom/instagram/common/session/UserSession;LX/0Po2;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method
