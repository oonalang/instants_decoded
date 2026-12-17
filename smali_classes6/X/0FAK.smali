.class public final LX/0FAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aKc;

.field public final synthetic A01:LX/056l;


# direct methods
.method public constructor <init>(LX/0aKc;LX/056l;)V
    .locals 0

    iput-object p2, p0, LX/0FAK;->A01:LX/056l;

    iput-object p1, p0, LX/0FAK;->A00:LX/0aKc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0FAK;->A01:LX/056l;

    iget-boolean v0, v5, LX/056l;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0AKZ;->A00:LX/0AKZ;

    iget-object v0, p0, LX/0FAK;->A00:LX/0aKc;

    invoke-virtual {v1, v0}, LX/0AKZ;->A04(LX/0aKc;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object v2, v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f132aa5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "save_edits_failed_branded_content"

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_2
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v0, v5, LX/056l;->A0B:Z

    return-void

    :cond_3
    const-string v1, "save_edits_failed"

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
