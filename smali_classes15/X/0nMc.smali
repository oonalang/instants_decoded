.class public final LX/0nMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A2n;


# instance fields
.field public final synthetic A00:LX/0L0S;


# direct methods
.method public constructor <init>(LX/0L0S;)V
    .locals 0

    iput-object p1, p0, LX/0nMc;->A00:LX/0L0S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isConnected()Z
    .locals 1

    iget-object v0, p0, LX/0nMc;->A00:LX/0L0S;

    iget-object v0, v0, LX/0L0S;->A09:LX/1Hal;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hal;->GnV()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
