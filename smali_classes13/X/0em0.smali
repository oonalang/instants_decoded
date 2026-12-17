.class public final LX/0em0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZOk;

.field public final synthetic A01:LX/0XzL;


# direct methods
.method public constructor <init>(LX/0ZOk;LX/0XzL;)V
    .locals 0

    iput-object p2, p0, LX/0em0;->A01:LX/0XzL;

    iput-object p1, p0, LX/0em0;->A00:LX/0ZOk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0em0;->A01:LX/0XzL;

    iget-object v0, v0, LX/0XzL;->A02:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0em0;->A00:LX/0ZOk;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method
