.class public final LX/0eyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OM8;

.field public final synthetic A01:LX/0mHi;


# direct methods
.method public constructor <init>(LX/0OM8;LX/0mHi;)V
    .locals 0

    iput-object p2, p0, LX/0eyO;->A01:LX/0mHi;

    iput-object p1, p0, LX/0eyO;->A00:LX/0OM8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eyO;->A01:LX/0mHi;

    iget-object v0, p0, LX/0eyO;->A00:LX/0OM8;

    invoke-interface {v1, v0}, LX/0mHi;->Env(LX/0OM8;)V

    return-void
.end method
