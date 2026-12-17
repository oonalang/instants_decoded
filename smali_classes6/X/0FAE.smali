.class public final LX/0FAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09mT;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09mT;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0FAE;->A00:LX/09mT;

    iput-object p2, p0, LX/0FAE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0FAE;->A00:LX/09mT;

    iget-object v1, v0, LX/09mT;->A03:LX/00OE;

    iget-object v0, p0, LX/0FAE;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/00OE;->Ei7(Ljava/lang/Object;)V

    return-void
.end method
