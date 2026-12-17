.class public final LX/0Itk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iin;


# instance fields
.field public final synthetic A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

.field public final synthetic A01:LX/0DxQ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DxQ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Itk;->A01:LX/0DxQ;

    iput-object p1, p0, LX/0Itk;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iput-object p3, p0, LX/0Itk;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIU(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0Itk;->A01:LX/0DxQ;

    iget-object v1, p0, LX/0Itk;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v0, p0, LX/0Itk;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0DxQ;->A04(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DxQ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
