.class public final LX/0WBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HnX;

.field public final synthetic A01:LX/0EWv;


# direct methods
.method public constructor <init>(LX/0HnX;LX/0EWv;)V
    .locals 0

    iput-object p2, p0, LX/0WBM;->A01:LX/0EWv;

    iput-object p1, p0, LX/0WBM;->A00:LX/0HnX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0WBM;->A01:LX/0EWv;

    iget-boolean v0, v5, LX/0EWv;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0QIr;->A00:LX/0QIr;

    iget-object v0, p0, LX/0WBM;->A00:LX/0HnX;

    invoke-virtual {v1, v0}, LX/0QIr;->A04(LX/0HnX;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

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

    const v0, 0x7f132a76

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

    invoke-static {v3, v4, v1, v0}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    :cond_2
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0EWv;->A09(LX/0EWv;Z)V

    return-void

    :cond_3
    const-string v1, "save_edits_failed"

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
