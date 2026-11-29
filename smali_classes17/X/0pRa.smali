.class public final LX/0pRa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RaA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pRa;->$t:I

    iput-object p2, p0, LX/0pRa;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pRa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewk()V
    .locals 0

    return-void
.end method

.method public final F28(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 3

    iget v1, p0, LX/0pRa;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0pRa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iJz;

    iget-object v0, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0iJz;->A00(LX/0iJz;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0pRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    return-void

    :cond_1
    iget-object v2, p0, LX/0pRa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K90;

    iget-object v1, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0K90;->A08(LX/0K90;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0K90;->A07(LX/0K90;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0pRa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0c(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final FbD()V
    .locals 1

    iget-object v0, p0, LX/0pRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    return-void
.end method
