.class public final LX/0Czq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iil;


# instance fields
.field public final synthetic A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

.field public final synthetic A01:LX/0DxQ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DxQ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Czq;->A01:LX/0DxQ;

    iput-object p1, p0, LX/0Czq;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iput-object p3, p0, LX/0Czq;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APV(LX/06ie;ZZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Czq;->A01:LX/0DxQ;

    iget-object v0, v0, LX/0DxQ;->A0K:LX/0GjO;

    iget-object v3, v0, LX/0GjO;->A1R:LX/0AGX;

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "UPSELL_ACCEPT"

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0AGX;->A02(LX/06ie;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, LX/0Czq;->A01:LX/0DxQ;

    iget-object v1, p0, LX/0Czq;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v0, p0, LX/0Czq;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0DxQ;->A04(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DxQ;Ljava/lang/String;)V

    return-void
.end method
