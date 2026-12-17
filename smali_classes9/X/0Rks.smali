.class public final LX/0Rks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0LRm;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0LRm;)V
    .locals 0

    iput-object p2, p0, LX/0Rks;->A01:LX/0LRm;

    iput-object p1, p0, LX/0Rks;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rks;->A01:LX/0LRm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LRm;->A0D:Z

    iget-object v0, p0, LX/0Rks;->A00:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    return-void
.end method
