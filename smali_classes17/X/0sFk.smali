.class public final LX/0sFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A01:LX/0pCx;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0pCx;)V
    .locals 0

    iput-object p2, p0, LX/0sFk;->A01:LX/0pCx;

    iput-object p1, p0, LX/0sFk;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0sFk;->A01:LX/0pCx;

    iget-object v0, v0, LX/0pCx;->A00:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lj4;

    iget-object v1, v0, LX/0Lj4;->A06:LX/0Mqw;

    iget-object v0, p0, LX/0sFk;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v1, v0}, LX/0Mqw;->FHT(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method
