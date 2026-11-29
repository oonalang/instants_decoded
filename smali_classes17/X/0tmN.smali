.class public final synthetic LX/0tmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0oBc;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0oBc;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tmN;->A01:LX/0oBc;

    iput-boolean p4, p0, LX/0tmN;->A02:Z

    iput-wide p2, p0, LX/0tmN;->A00:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0tmN;->A01:LX/0oBc;

    iget-boolean v5, p0, LX/0tmN;->A02:Z

    iget-wide v3, p0, LX/0tmN;->A00:J

    iget-boolean v0, v6, LX/0oBc;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0oBc;->A0Q:LX/0lc1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0lc1;->A0b:LX/0gFi;

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lc1;->A02(LX/0gFi;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0oBc;->A07(LX/0oBc;)V

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/0oBc;->A06(LX/0oBc;)V

    :cond_0
    iget-object v2, v6, LX/0oBc;->A0Q:LX/0lc1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0lc1;->A0a:LX/0gFi;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lc1;->A02(LX/0gFi;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0oBc;->A0Q:LX/0lc1;

    return-object v0

    :cond_1
    const-string v0, "Not recording video."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
