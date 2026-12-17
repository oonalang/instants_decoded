.class public final LX/0nBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yn;


# instance fields
.field public final synthetic A00:LX/0fzP;

.field public final synthetic A01:LX/0cDK;

.field public final synthetic A02:LX/0dIy;


# direct methods
.method public constructor <init>(LX/0fzP;LX/0cDK;LX/0dIy;)V
    .locals 0

    iput-object p2, p0, LX/0nBK;->A01:LX/0cDK;

    iput-object p1, p0, LX/0nBK;->A00:LX/0fzP;

    iput-object p3, p0, LX/0nBK;->A02:LX/0dIy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ees(LX/0jPn;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "RequestManager"

    invoke-virtual {p1}, LX/0jPn;->A04()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0coZ;

    if-nez v7, :cond_0

    invoke-virtual {p1}, LX/0jPn;->A03()Ljava/lang/Exception;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v7, LX/0coZ;

    invoke-direct {v7, v2, v1, v0}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v0, p0, LX/0nBK;->A01:LX/0cDK;

    iget-object v0, v0, LX/0cDK;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04AY;

    iget-object v0, p0, LX/0nBK;->A00:LX/0fzP;

    invoke-virtual {v1, v0, v7}, LX/04AY;->A07(LX/0fzP;LX/0coZ;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0jPn;->A03()Ljava/lang/Exception;

    move-result-object v6

    if-nez v6, :cond_4

    iget-object v6, v7, LX/0coZ;->A01:Ljava/lang/Exception;

    if-nez v6, :cond_4

    iget v2, v7, LX/0coZ;->A00:I

    const/4 v1, 0x1

    iget-object v5, p0, LX/0nBK;->A02:LX/0dIy;

    if-ne v2, v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0bme;

    invoke-direct {v2, v0, v0, v1}, LX/0bme;-><init>(LX/0cBR;Ljava/lang/Exception;Z)V

    :goto_1
    invoke-virtual {v5, v2}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0dIy;->A00:LX/0jPn;

    invoke-virtual {v0}, LX/0jPn;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Download completed, but no result or exception is provided"

    invoke-static {v3, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0cBR;

    invoke-direct {v1, v2, v0, v4, v4}, LX/0cBR;-><init>(Ljava/lang/Throwable;IZZ)V

    new-instance v0, LX/0bme;

    invoke-direct {v0, v1, v3, v4}, LX/0bme;-><init>(LX/0cBR;Ljava/lang/Exception;Z)V

    invoke-virtual {v5, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "Download failed. result code - "

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v6

    new-instance v1, LX/0cBR;

    invoke-direct {v1, v6, v2, v4, v4}, LX/0cBR;-><init>(Ljava/lang/Throwable;IZZ)V

    goto :goto_2

    :cond_4
    const-string v0, "Exception while downloading"

    invoke-static {v3, v6, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v5, p0, LX/0nBK;->A02:LX/0dIy;

    iget v2, v7, LX/0coZ;->A00:I

    iget-object v0, v7, LX/0coZ;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0cBR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0cBR;->A04:Z

    iput-boolean v4, v1, LX/0cBR;->A03:Z

    iput v2, v1, LX/0cBR;->A00:I

    iput-object v0, v1, LX/0cBR;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0cBR;->A02:Ljava/lang/Throwable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v2, LX/0bme;

    invoke-direct {v2, v1, v6, v4}, LX/0bme;-><init>(LX/0cBR;Ljava/lang/Exception;Z)V

    goto :goto_1
.end method
