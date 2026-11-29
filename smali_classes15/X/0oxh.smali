.class public final LX/0oxh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oxh;->$t:I

    iput-object p4, p0, LX/0oxh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0oxh;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oxh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9c(LX/0QKW;)V
    .locals 3

    iget v0, p0, LX/0oxh;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oxh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kvM;

    iget-object v2, p0, LX/0oxh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0oxh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v0, LX/0kvM;->A04:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A0B()LX/0NWS;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v1}, LX/0NWS;->A00(Lcom/instagram/feed/media/Media;LX/0QKW;LX/0mln;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0oxh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TOn;

    iget-object v0, v0, LX/0TOn;->A09:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A0B()LX/0NWS;

    move-result-object v2

    iget-object v1, p0, LX/0oxh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0oxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v2, v1, p1, v0}, LX/0NWS;->A00(Lcom/instagram/feed/media/Media;LX/0QKW;LX/0mln;)V

    return-void
.end method
