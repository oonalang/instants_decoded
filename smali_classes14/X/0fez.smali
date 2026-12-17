.class public final LX/0fez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bIo;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0bIo;Z)V
    .locals 0

    iput-object p1, p0, LX/0fez;->A00:LX/0bIo;

    iput-boolean p2, p0, LX/0fez;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0fez;->A00:LX/0bIo;

    iget-object v3, v4, LX/0bIo;->A0K:LX/0UPz;

    iget-boolean v2, p0, LX/0fez;->A01:Z

    const/16 v1, 0xe

    new-instance v0, LX/0wgN;

    invoke-direct {v0, v1, v4, v2}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0}, LX/0UPz;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
