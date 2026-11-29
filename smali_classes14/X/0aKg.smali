.class public final LX/0aKg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:LX/06et;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0JkV;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06et;Lcom/instagram/common/session/UserSession;LX/0JkV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, LX/0aKg;->A00:LX/06et;

    iput-object p2, p0, LX/0aKg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0aKg;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0aKg;->A02:LX/0JkV;

    iput-boolean p6, p0, LX/0aKg;->A05:Z

    iput-object p5, p0, LX/0aKg;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 9

    sget-boolean v0, LX/0Yjt;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0aKg;->A00:LX/06et;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0wmM;

    invoke-direct {v0, v2, v1}, LX/0wmM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Um7;->A00(LX/06et;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0aKg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81136e00046cc9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0aKg;->A02:LX/0JkV;

    iget-boolean v8, p0, LX/0aKg;->A05:Z

    iget-object v7, p0, LX/0aKg;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, LX/0aKg;->A03:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0Yjt;->A01(Lcom/instagram/common/session/UserSession;LX/0JkV;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method
