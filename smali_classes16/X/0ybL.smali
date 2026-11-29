.class public final LX/0ybL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gEP;


# direct methods
.method public constructor <init>(LX/0gEP;I)V
    .locals 0

    iput p2, p0, LX/0ybL;->A00:I

    iput-object p1, p0, LX/0ybL;->A01:LX/0gEP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0ybL;->A00:I

    sget-object v0, LX/0bOX;->A04:LX/0bOX;

    iget v1, v0, LX/0bOX;->A00:I

    iget-object v0, p0, LX/0ybL;->A01:LX/0gEP;

    iget-object v0, v0, LX/0gEP;->A00:LX/1aAD;

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, LX/1aAD;->Euk()V

    return-void

    :cond_0
    invoke-interface {v0}, LX/1aAD;->onConnecting()V

    return-void
.end method
