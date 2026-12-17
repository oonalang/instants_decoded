.class public final LX/0rao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dIv;

.field public final synthetic A01:LX/0pnW;


# direct methods
.method public constructor <init>(LX/0dIv;LX/0pnW;)V
    .locals 0

    iput-object p2, p0, LX/0rao;->A01:LX/0pnW;

    iput-object p1, p0, LX/0rao;->A00:LX/0dIv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rao;->A01:LX/0pnW;

    sget-object v0, LX/0pnW;->A1Y:LX/1Cdl;

    iget-object v0, v2, LX/0pnW;->A0f:LX/0dIv;

    iget-object v1, p0, LX/0rao;->A00:LX/0dIv;

    if-ne v0, v1, :cond_1

    invoke-static {v1, v2}, LX/0pnW;->A0E(LX/0dIv;LX/0pnW;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0pnW;->A0e:LX/0dIv;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pnW;->A0e:LX/0dIv;

    iput-object v0, v2, LX/0pnW;->A0w:LX/0pge;

    return-void
.end method
