.class public final LX/08aw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/013Q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/013Q;)V
    .locals 0

    iput-object p3, p0, LX/08aw;->A02:LX/013Q;

    iput-object p1, p0, LX/08aw;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/08aw;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v4, p0, LX/08aw;->A02:LX/013Q;

    iget-object v3, p0, LX/08aw;->A00:Ljava/lang/String;

    const-string v0, "NULL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "data"

    :cond_0
    iget-object v2, p0, LX/08aw;->A01:Ljava/lang/String;

    sget-object v0, LX/013Q;->A03:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-static {v1, v3, v2}, LX/00C1;->A11(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const-string v0, "Copied "

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to clipboard"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/013Q;->A2u(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
