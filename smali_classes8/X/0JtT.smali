.class public final LX/0JtT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NaX;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A02:LX/0Gr1;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0NaX;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0Gr1;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p3, p0, LX/0JtT;->A02:LX/0Gr1;

    iput-object p2, p0, LX/0JtT;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p1, p0, LX/0JtT;->A00:LX/0NaX;

    iput-object p4, p0, LX/0JtT;->A03:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0JtT;->A02:LX/0Gr1;

    iget-object v3, p0, LX/0JtT;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v4, LX/0DNe;

    move-object v8, v7

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0DNe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v4, v3}, LX/0Gr1;->GgG(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    iget-object v2, p0, LX/0JtT;->A00:LX/0NaX;

    iget-object v1, p0, LX/0JtT;->A03:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown error."

    :cond_0
    invoke-interface {v2, v3, v0}, LX/0NaX;->Enz(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const v3, 0x13c71b6c

    if-eqz v4, :cond_1

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "MESSAGE_ID"

    :goto_0
    invoke-interface {v2, v3, v5, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_2
    const-string v0, "ERROR_MESSAGE"

    goto :goto_0
.end method
