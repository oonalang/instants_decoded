.class public final LX/0dol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wfk;

.field public final synthetic A01:LX/0ED1;

.field public final synthetic A02:LX/0L5i;


# direct methods
.method public constructor <init>(LX/0Wfk;LX/0ED1;LX/0L5i;)V
    .locals 0

    iput-object p1, p0, LX/0dol;->A00:LX/0Wfk;

    iput-object p3, p0, LX/0dol;->A02:LX/0L5i;

    iput-object p2, p0, LX/0dol;->A01:LX/0ED1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0dol;->A00:LX/0Wfk;

    iget-object v2, v0, LX/0Wfk;->A07:LX/0nji;

    check-cast v2, LX/0nA4;

    iget-object v1, p0, LX/0dol;->A02:LX/0L5i;

    iget-object v0, p0, LX/0dol;->A01:LX/0ED1;

    iget-object v0, v0, LX/0ED1;->A0A:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface {v2, v1, v0}, LX/0nA4;->Fgv(LX/0L5i;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method
