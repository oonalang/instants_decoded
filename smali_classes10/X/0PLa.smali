.class public final LX/0PLa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0MDL;

.field public final synthetic A02:LX/06jf;

.field public final synthetic A03:LX/0FnG;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0MDL;LX/06jf;LX/0FnG;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p2, p0, LX/0PLa;->A01:LX/0MDL;

    iput-object p4, p0, LX/0PLa;->A03:LX/0FnG;

    iput-object p1, p0, LX/0PLa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0PLa;->A02:LX/06jf;

    iput-object p5, p0, LX/0PLa;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0PLa;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 4

    iget-object v3, p0, LX/0PLa;->A01:LX/0MDL;

    iget-object v0, p0, LX/0PLa;->A03:LX/0FnG;

    iget-object v1, v0, LX/0FnG;->A00:LX/0LB6;

    iget-object v0, p0, LX/0PLa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LB6;->A01(Lcom/instagram/common/session/UserSession;)LX/0Dur;

    move-result-object v2

    invoke-static {v3}, LX/01E6;->A09(LX/0MDL;)LX/01A4;

    move-result-object v1

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jyx;->A01(LX/01A4;Ljava/lang/Integer;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    iget-object v1, p0, LX/0PLa;->A02:LX/06jf;

    const-string v0, "primary_and_general_inbox"

    invoke-static {v1, v0}, LX/09ep;->A02(LX/06jf;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PLa;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0PLa;->A05:Z

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
