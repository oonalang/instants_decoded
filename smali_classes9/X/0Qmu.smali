.class public final LX/0Qmu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tul;


# instance fields
.field public A00:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ebo(LX/0B4O;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 1

    iget-object v0, p0, LX/0Qmu;->A00:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
