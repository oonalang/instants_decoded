.class public final LX/0Qk7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L8A;

.field public final synthetic A01:LX/0LPp;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0L8A;LX/0LPp;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/0Qk7;->A01:LX/0LPp;

    iput-object p3, p0, LX/0Qk7;->A02:Ljava/lang/Throwable;

    iput-object p1, p0, LX/0Qk7;->A00:LX/0L8A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Qk7;->A01:LX/0LPp;

    iget-object v1, p0, LX/0Qk7;->A02:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0Qk7;->A00:LX/0L8A;

    invoke-static {v0, v2, v1}, LX/0LPp;->A00(LX/0L8A;LX/0LPp;Ljava/lang/Throwable;)V

    return-void
.end method
