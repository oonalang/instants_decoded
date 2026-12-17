.class public final LX/0eIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QTT;


# direct methods
.method public constructor <init>(LX/0QTT;)V
    .locals 0

    iput-object p1, p0, LX/0eIl;->A00:LX/0QTT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0eIl;->A00:LX/0QTT;

    iget-object v1, v0, LX/0QTT;->A03:LX/05KJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05KJ;->A0l(Z)V

    :cond_0
    return-void
.end method
