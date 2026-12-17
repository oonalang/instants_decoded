.class public final synthetic LX/0iBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0aHY;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0aHY;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iBC;->A01:LX/0aHY;

    iput-boolean p4, p0, LX/0iBC;->A02:Z

    iput-wide p2, p0, LX/0iBC;->A00:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0iBC;->A01:LX/0aHY;

    iget-boolean v5, p0, LX/0iBC;->A02:Z

    iget-wide v3, p0, LX/0iBC;->A00:J

    iget-boolean v0, v6, LX/0aHY;->A0k:Z

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0aHY;->A0Q:LX/0WdC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0WdC;->A0b:LX/0TGC;

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WdC;->A02(LX/0TGC;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0aHY;->A07(LX/0aHY;)V

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/0aHY;->A06(LX/0aHY;)V

    :cond_0
    iget-object v2, v6, LX/0aHY;->A0Q:LX/0WdC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0WdC;->A0a:LX/0TGC;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WdC;->A02(LX/0TGC;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0aHY;->A0Q:LX/0WdC;

    return-object v0

    :cond_1
    const-string v0, "Not recording video."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
