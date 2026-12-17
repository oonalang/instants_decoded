.class public final LX/0FdY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0FdY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0FdY;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0FdY;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0FdY;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/06hi;LX/03xc;LX/03xc;I)V
    .locals 1

    iput p4, p0, LX/0FdY;->$t:I

    iput-object p1, p0, LX/0FdY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0FdY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0FdY;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0FdY;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0FdY;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final dispose()V
    .locals 11

    iget v1, p0, LX/0FdY;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0FdY;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hi;

    const-class v1, LX/0Ge1;

    iget-object v0, p0, LX/0FdY;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Ez;

    iget-object v0, p0, LX/0FdY;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0FdY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    iget-object v0, p0, LX/0FdY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    invoke-interface {v1, v0}, LX/0Ncd;->Dyt(LX/0ptk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FdY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JlT;

    invoke-virtual {v0}, LX/0JlT;->A06()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0FdY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    iget-object v0, p0, LX/0FdY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    invoke-interface {v1, v0}, LX/0Ncd;->Dyt(LX/0ptk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0FdY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JlT;

    iget-object v3, v2, LX/0JlT;->A0D:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A00:LX/0A88;

    sget-object v0, LX/0A88;->A03:LX/0A88;

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-boolean v0, v0, LX/06M4;->A05:Z

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    sget-object v4, LX/0A88;->A08:LX/0A88;

    iget-object v6, v0, LX/06M4;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/06M4;->A01:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/06M4;->A05:Z

    iget-object v7, v0, LX/06M4;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/06M4;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/06M4;->A06:Z

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/06M4;

    invoke-direct/range {v3 .. v10}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v2, v3}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0FdY;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hi;

    const-class v1, LX/08qg;

    iget-object v0, p0, LX/0FdY;->A02:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0ArN;

    iget-object v0, p0, LX/0FdY;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0FdY;->A01:Ljava/lang/Object;

    check-cast v2, LX/020o;

    const/4 v1, 0x0

    iput-object v1, v2, LX/020o;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/020o;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/0FdY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ega;

    iput-object v1, v0, LX/0Ega;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/0FdY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v0}, LX/0FWl;->A06(Lcom/facebook/secure/securewebview/SecureWebView;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_5
    invoke-virtual {v2}, LX/0JlT;->A05()V

    return-void

    :cond_6
    iget-object v1, p0, LX/0FdY;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0FdY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FdY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
