.class public final LX/0eBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L5X;


# direct methods
.method public constructor <init>(LX/0L5X;)V
    .locals 0

    iput-object p1, p0, LX/0eBn;->A00:LX/0L5X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eBn;->A00:LX/0L5X;

    iget-object v0, v3, LX/0VGF;->A02:LX/0Utp;

    iget-boolean v0, v0, LX/0Utp;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0L5X;->A0E:LX/0XDB;

    iget-object v1, v2, LX/0XDB;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0XDB;->A00(LX/0XDB;)LX/0R6y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0L5X;->A05(LX/0L5X;LX/0R6y;)V

    :cond_0
    return-void
.end method
