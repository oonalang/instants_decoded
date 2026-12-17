.class public final LX/0pi7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n4i;


# direct methods
.method public constructor <init>(LX/0n4i;)V
    .locals 0

    iput-object p1, p0, LX/0pi7;->A00:LX/0n4i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pi7;->A00:LX/0n4i;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0n4i;->A03:Z

    invoke-static {v1}, LX/0n4i;->A01(LX/0n4i;)V

    return-void
.end method
