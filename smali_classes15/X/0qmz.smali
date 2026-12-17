.class public final LX/0qmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Bgm;

.field public final synthetic A01:LX/0f0j;


# direct methods
.method public constructor <init>(LX/1Bgm;LX/0f0j;)V
    .locals 0

    iput-object p1, p0, LX/0qmz;->A00:LX/1Bgm;

    iput-object p2, p0, LX/0qmz;->A01:LX/0f0j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qmz;->A00:LX/1Bgm;

    iget-object v0, p0, LX/0qmz;->A01:LX/0f0j;

    invoke-interface {v1, v0}, LX/1Bgm;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
