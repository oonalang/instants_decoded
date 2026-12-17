.class public final LX/0JrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FJl;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FJl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0JrM;->A00:LX/0FJl;

    iput-object p2, p0, LX/0JrM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0JrM;->A00:LX/0FJl;

    iget-object v0, p0, LX/0JrM;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FJl;->A03(LX/0FJl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0FJl;->A00(LX/0FJl;)V

    iget-boolean v0, v1, LX/0FJl;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0FJl;->A01(LX/0FJl;)V

    :cond_0
    return-void
.end method
