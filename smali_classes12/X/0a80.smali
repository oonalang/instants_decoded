.class public final LX/0a80;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UBO;


# direct methods
.method public constructor <init>(LX/0UBO;)V
    .locals 0

    iput-object p1, p0, LX/0a80;->A00:LX/0UBO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0a80;->A00:LX/0UBO;

    iget-object v1, v2, LX/0UBO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0UBO;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/0UBO;->A0A:LX/0fgo;

    invoke-interface {v0}, LX/0fgo;->FWz()V

    :cond_0
    return-void
.end method
