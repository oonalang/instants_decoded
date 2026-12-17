.class public final LX/0Hbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAj;


# instance fields
.field public final synthetic A00:LX/0IJh;

.field public final synthetic A01:LX/0Hfv;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(LX/0IJh;LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    iput-object p2, p0, LX/0Hbq;->A01:LX/0Hfv;

    iput-object p3, p0, LX/0Hbq;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0Hbq;->A00:LX/0IJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eel(Z)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v4, p0, LX/0Hbq;->A01:LX/0Hfv;

    iget-object v3, p0, LX/0Hbq;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0Hbq;->A00:LX/0IJh;

    sget-object v1, LX/0CMx;->A00:LX/06R5;

    const-string v0, "DirectSendMessageManager_retry_mutation_not_found"

    invoke-static {v2, v4, v1, v3, v0}, LX/0Hfv;->A06(LX/0IJh;LX/0Hfv;LX/06R5;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
