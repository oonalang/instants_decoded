.class public final LX/0njK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final synthetic A00:Lcom/instagram/zero/headers/IGZeroHeadersPing;

.field public final synthetic A01:LX/07nn;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/zero/headers/IGZeroHeadersPing;LX/07nn;Z)V
    .locals 0

    iput-object p2, p0, LX/0njK;->A01:LX/07nn;

    iput-object p1, p0, LX/0njK;->A00:Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iput-boolean p3, p0, LX/0njK;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0njK;->A01:LX/07nn;

    iget-object v1, p0, LX/0njK;->A00:Lcom/instagram/zero/headers/IGZeroHeadersPing;

    const/4 v8, -0x1

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v6

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v6}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v0, "Exception Thrown!"

    invoke-virtual {v5, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A02:J

    const-wide/16 v9, 0x0

    :goto_0
    cmp-long v0, v9, v2

    if-gez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "<empty>"

    :cond_0
    const-string v0, "Caused by: "

    invoke-static {v0, v4, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/io/Writer;->close()V

    invoke-static {v6}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A00(Ljava/lang/String;I)LX/0YUO;

    move-result-object v0

    invoke-interface {v7, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0SJ9;

    if-nez p1, :cond_0

    iget-object v3, p0, LX/0njK;->A01:LX/07nn;

    const/4 v4, -0x1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A00(Ljava/lang/String;I)LX/0YUO;

    move-result-object v1

    :goto_1
    invoke-interface {v3, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0njK;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0SJ9;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06mg;->E2W()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v3, p0, LX/0njK;->A01:LX/07nn;

    iget-object v0, p0, LX/0njK;->A00:Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iget v4, p1, LX/0SJ9;->A00:I

    iget-wide v0, v0, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A01:J

    long-to-int v2, v0

    iget-object v0, p1, LX/0SJ9;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_2

    const-string v0, "..."

    :goto_2
    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[Content: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0953;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/0njK;->A01:LX/07nn;

    iget v7, p1, LX/0SJ9;->A00:I

    iget-object v6, p1, LX/0SJ9;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0SJ9;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, ""

    :goto_3
    const-string v2, ""

    const/4 v0, 0x1

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0YUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0YUO;->A04:Z

    iput v7, v1, LX/0YUO;->A00:I

    iput-object v6, v1, LX/0YUO;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0YUO;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0YUO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "\n"

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04pg;

    iget-object v1, v2, LX/04pg;->A00:Ljava/lang/String;

    const-string v0, "X-IG-Set-WWW-Claim"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/04pg;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3
.end method
