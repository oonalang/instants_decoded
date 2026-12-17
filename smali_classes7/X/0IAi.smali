.class public final LX/0IAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0IAi;->$t:I

    iput-object p3, p0, LX/0IAi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0IAi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN()V
    .locals 13

    iget v0, p0, LX/0IAi;->$t:I

    iget-object v4, p0, LX/0IAi;->A00:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/00WW;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, p0}, LX/00WW;->A0Z(LX/0Lwf;)V

    iget-object v0, v4, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/049C;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/049C;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/049C;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/049C;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/049C;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/049C;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/00WW;->A5C:Ljava/lang/String;

    sget-object v0, LX/08Nw;->A04:LX/08Nw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v4, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v4, LX/09Ct;

    invoke-direct/range {v4 .. v12}, LX/09Ct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    iget-object v0, p0, LX/0IAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ua;

    iget-object v0, v0, LX/09Ua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0GjX;->A0E(LX/0GhX;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0IAi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C8K;

    invoke-virtual {v4, p0}, LX/00WW;->A0Z(LX/0Lwf;)V

    iget-object v1, v4, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v0, v4, LX/00WW;->A4I:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0C8K;->A02(LX/0C8K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
