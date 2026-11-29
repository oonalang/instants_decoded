.class public final LX/0xtn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1QA4;

.field public final synthetic A01:LX/0pYz;


# direct methods
.method public constructor <init>(LX/1QA4;LX/0pYz;)V
    .locals 0

    iput-object p2, p0, LX/0xtn;->A01:LX/0pYz;

    iput-object p1, p0, LX/0xtn;->A00:LX/1QA4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0xtn;->A01:LX/0pYz;

    iget-object v0, p0, LX/0xtn;->A00:LX/1QA4;

    invoke-static {v0, v1}, LX/0pYz;->A02(LX/1QA4;LX/0pYz;)V

    return-void
.end method
