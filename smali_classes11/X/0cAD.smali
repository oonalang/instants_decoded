.class public final LX/0cAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Id8;


# direct methods
.method public constructor <init>(LX/0Id8;)V
    .locals 0

    iput-object p1, p0, LX/0cAD;->A00:LX/0Id8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0cAD;->A00:LX/0Id8;

    iget-object v0, v0, LX/0RBJ;->A04:LX/0naf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0naf;->Dpb()V

    :cond_0
    return-void
.end method
