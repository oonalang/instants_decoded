.class public final LX/0eFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YKy;


# direct methods
.method public constructor <init>(LX/0YKy;)V
    .locals 0

    iput-object p1, p0, LX/0eFk;->A00:LX/0YKy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eFk;->A00:LX/0YKy;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0YKy;->A06(LX/0YKy;ZZ)V

    invoke-static {v1}, LX/0YKy;->A04(LX/0YKy;)V

    return-void
.end method
