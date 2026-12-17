.class public final LX/0Kra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0B5i;

.field public final synthetic A04:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0B5i;Ljava/io/File;III)V
    .locals 0

    iput-object p2, p0, LX/0Kra;->A04:Ljava/io/File;

    iput p3, p0, LX/0Kra;->A01:I

    iput p4, p0, LX/0Kra;->A00:I

    iput p5, p0, LX/0Kra;->A02:I

    iput-object p1, p0, LX/0Kra;->A03:LX/0B5i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    iget-object v0, p0, LX/0Kra;->A04:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget v1, p0, LX/0Kra;->A01:I

    iget v0, p0, LX/0Kra;->A00:I

    iput v1, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v0, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    const/4 v7, 0x0

    new-instance v6, LX/0DyN;

    invoke-direct {v6, v2, v1, v0, v7}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    iget v0, p0, LX/0Kra;->A02:I

    iput v0, v6, LX/0DyN;->A07:I

    iput v7, v6, LX/0DyN;->A0G:I

    iput v0, v6, LX/0DyN;->A06:I

    iget-object v5, p0, LX/0Kra;->A03:LX/0B5i;

    iget-object v4, v5, LX/0B5i;->A01:LX/0BOl;

    iget-object v0, v4, LX/0BOl;->A0A:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/view/ViewGroup;

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, v4, LX/0BOl;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v3, v4, LX/0BOl;->A0A:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0BOl;->A00(LX/0BOl;Z)V

    iget-object v3, v4, LX/0BOl;->A0G:LX/0Eki;

    iget v2, v6, LX/0DyN;->A09:I

    iget-object v1, v6, LX/0DyN;->A0o:Ljava/lang/String;

    iget-object v0, v5, LX/0B5i;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v3, v0, v1, v2, v7}, LX/0Eki;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method
