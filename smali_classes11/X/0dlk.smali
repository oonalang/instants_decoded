.class public final LX/0dlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fyQ;

.field public final synthetic A01:LX/0clF;

.field public final synthetic A02:LX/0TJl;


# direct methods
.method public constructor <init>(LX/0fyQ;LX/0clF;LX/0TJl;)V
    .locals 0

    iput-object p3, p0, LX/0dlk;->A02:LX/0TJl;

    iput-object p2, p0, LX/0dlk;->A01:LX/0clF;

    iput-object p1, p0, LX/0dlk;->A00:LX/0fyQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dlk;->A02:LX/0TJl;

    iget-object v1, p0, LX/0dlk;->A01:LX/0clF;

    iget-object v0, p0, LX/0dlk;->A00:LX/0fyQ;

    invoke-static {v0, v1, v2}, LX/0TJl;->A00(LX/0fyQ;LX/0clF;LX/0TJl;)V

    return-void
.end method
