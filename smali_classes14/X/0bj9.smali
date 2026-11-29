.class public final LX/0bj9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eim;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/igds/components/form/IgFormField;

.field public final synthetic A02:LX/0aF3;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/igds/components/form/IgFormField;LX/0aF3;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0bj9;->A02:LX/0aF3;

    iput-object p4, p0, LX/0bj9;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0bj9;->A01:Lcom/instagram/igds/components/form/IgFormField;

    iput-object p1, p0, LX/0bj9;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DTT(LX/0QNR;Ljava/lang/CharSequence;Z)LX/0QNR;
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0bj9;->A03:Ljava/lang/Integer;

    invoke-static {p2, v1}, LX/0aF3;->A05(Ljava/lang/CharSequence;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bj9;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getStateView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    sget v0, LX/0WJc;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const-string v0, "confirmed"

    iput-object v0, p1, LX/0QNR;->A01:Ljava/lang/String;

    :cond_0
    return-object p1

    :cond_1
    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0bj9;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getStateView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    const-string v0, "error"

    iput-object v0, p1, LX/0QNR;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0bj9;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f133b03

    goto :goto_0

    :cond_3
    const v0, 0x7f133b1d

    goto :goto_0

    :cond_4
    const v0, 0x7f133b1e

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0QNR;->A00:Ljava/lang/String;

    return-object p1
.end method
