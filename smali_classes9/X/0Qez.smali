.class public final LX/0Qez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mZA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Qez;->$t:I

    iput-object p4, p0, LX/0Qez;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qez;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qez;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euc(LX/0MFQ;)V
    .locals 3

    iget v0, p0, LX/0Qez;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qez;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MUh;

    iget-object v2, p0, LX/0Qez;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0Qez;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v0, LX/0MUh;->A04:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->A09()LX/0OZI;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v1}, LX/0OZI;->A00(Lcom/instagram/feed/media/Media;LX/0MFQ;LX/021P;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qez;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UOl;

    iget-object v0, v0, LX/0UOl;->A09:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->A09()LX/0OZI;

    move-result-object v2

    iget-object v1, p0, LX/0Qez;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Qez;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v2, v1, p1, v0}, LX/0OZI;->A00(Lcom/instagram/feed/media/Media;LX/0MFQ;LX/021P;)V

    return-void
.end method
