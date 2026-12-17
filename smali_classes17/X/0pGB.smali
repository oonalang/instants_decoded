.class public final LX/0pGB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pGB;->$t:I

    iput-object p2, p0, LX/0pGB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pGB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eha()V
    .locals 0

    return-void
.end method

.method public final En0(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 10

    iget v1, p0, LX/0pGB;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01K6;->A1P()V

    iget-object v0, p0, LX/0pGB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v1, v2, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v1, LX/0ZwV;->A02:LX/0XIs;

    iget-object v9, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0XIs;->A02:Ljava/lang/Integer;

    iget-object v7, v0, LX/0XIs;->A03:Ljava/lang/Integer;

    iget-object v8, v0, LX/0XIs;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/0XIs;->A01:LX/0cy1;

    new-instance v3, LX/0XIs;

    invoke-direct/range {v3 .. v9}, LX/0XIs;-><init>(LX/0Wgc;LX/0cy1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iput-object v3, v1, LX/0ZwV;->A02:LX/0XIs;

    invoke-static {v2}, LX/0Z3z;->A09(LX/0Z3z;)V

    iget-object v0, p0, LX/0pGB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/0XIs;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/0XIs;-><init>(LX/0Wgc;LX/0cy1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pGB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0c(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pGB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GJv;

    iget-object v1, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0GJv;->A08(LX/0GJv;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0GJv;->A07(LX/0GJv;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v0, p0, LX/0pGB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    goto :goto_1
.end method

.method public final FMU()V
    .locals 2

    iget v1, p0, LX/0pGB;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0pGB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void
.end method
