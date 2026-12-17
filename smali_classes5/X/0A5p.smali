.class public final LX/0A5p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06lf;

.field public final synthetic A02:LX/03LY;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06lf;LX/03LY;Z)V
    .locals 0

    iput-object p3, p0, LX/0A5p;->A02:LX/03LY;

    iput-boolean p4, p0, LX/0A5p;->A03:Z

    iput-object p1, p0, LX/0A5p;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0A5p;->A01:LX/06lf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/0A5p;->A02:LX/03LY;

    iget-object v1, v0, LX/03LY;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, p0, LX/0A5p;->A03:Z

    const-string v1, "com.instagram.account_security.contact_form"

    if-eqz v2, :cond_0

    const-string v0, "present_as_modal"

    invoke-static {v0, v3, v2}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v1, v3}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    iget-object v4, p0, LX/0A5p;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0A5p;->A01:LX/06lf;

    new-instance v2, LX/0TNn;

    invoke-direct {v2, v3}, LX/0TNn;-><init>(LX/06by;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    invoke-virtual {v2}, LX/0TNn;->A00()V

    invoke-virtual {v5, v4, v0}, LX/0UIL;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v2

    invoke-static {v4, v3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0E:Z

    invoke-virtual {v1, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_0
    invoke-static {v1, v3}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    iget-object v3, p0, LX/0A5p;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0A5p;->A01:LX/06lf;

    new-instance v2, LX/0TNn;

    invoke-direct {v2, v0}, LX/0TNn;-><init>(LX/06by;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    invoke-virtual {v2}, LX/0TNn;->A00()V

    invoke-virtual {v4, v3, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method
