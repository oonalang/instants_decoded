.class public final LX/0nsE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n8a;


# direct methods
.method public constructor <init>(LX/0n8a;)V
    .locals 0

    iput-object p1, p0, LX/0nsE;->A00:LX/0n8a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nsE;->A00:LX/0n8a;

    iget-object v2, v3, LX/0n8a;->A0B:LX/0nTb;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0}, LX/0nTb;->A09(ZZZ)V

    iget-object v0, v3, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method
