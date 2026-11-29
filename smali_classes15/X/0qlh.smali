.class public final LX/0qlh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YfZ;


# direct methods
.method public constructor <init>(LX/0YfZ;)V
    .locals 0

    iput-object p1, p0, LX/0qlh;->A00:LX/0YfZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qlh;->A00:LX/0YfZ;

    iget-object v0, v0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yv;->C8A()LX/12yd;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/12yd;->setVisibility(I)V

    :cond_0
    return-void
.end method
