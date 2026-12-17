.class public final LX/0JtU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NaX;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A02:LX/052q;

.field public final synthetic A03:LX/0Gr1;


# direct methods
.method public constructor <init>(LX/0NaX;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/052q;LX/0Gr1;)V
    .locals 0

    iput-object p3, p0, LX/0JtU;->A02:LX/052q;

    iput-object p4, p0, LX/0JtU;->A03:LX/0Gr1;

    iput-object p2, p0, LX/0JtU;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p1, p0, LX/0JtU;->A00:LX/0NaX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0JtU;->A02:LX/052q;

    iget-object v0, v0, LX/052q;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v4, LX/0DNe;

    move-object v8, v7

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0DNe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "Empty transcription generated."

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_0
    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DNe;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0JtU;->A03:LX/0Gr1;

    iget-object v1, p0, LX/0JtU;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v0, v2, v1}, LX/0Gr1;->GgG(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    iget-object v0, p0, LX/0JtU;->A00:LX/0NaX;

    invoke-interface {v0, v2, v1}, LX/0NaX;->FXr(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const v3, 0x13c71b6c

    if-eqz v5, :cond_0

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "MESSAGE_ID"

    :goto_1
    invoke-interface {v2, v3, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_1
    const-string v0, "ERROR_MESSAGE"

    goto :goto_1

    :cond_2
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v4, LX/0DNe;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0DNe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v4, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_0
.end method
