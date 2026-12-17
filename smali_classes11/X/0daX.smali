.class public final LX/0daX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A01:LX/0Vhl;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Vhl;)V
    .locals 0

    iput-object p2, p0, LX/0daX;->A01:LX/0Vhl;

    iput-object p1, p0, LX/0daX;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0daX;->A01:LX/0Vhl;

    iget-object v0, v0, LX/0Vhl;->A00:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v1

    iget-object v0, p0, LX/0daX;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v1, v0}, LX/0WAL;->F2V(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method
