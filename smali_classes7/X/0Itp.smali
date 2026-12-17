.class public final LX/0Itp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Miy;


# instance fields
.field public final synthetic A00:LX/0Fft;


# direct methods
.method public constructor <init>(LX/0Fft;)V
    .locals 0

    iput-object p1, p0, LX/0Itp;->A00:LX/0Fft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AL6(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/08Oa;->A14:LX/08Oa;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Itp;->A00:LX/0Fft;

    iget-boolean v0, v0, LX/0Fft;->A0V:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic FYB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FYF(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0Itp;->A00:LX/0Fft;

    iget-object v0, v0, LX/0Fft;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135068

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x549

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-void
.end method
