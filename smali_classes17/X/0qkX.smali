.class public final LX/0qkX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lLn;


# direct methods
.method public constructor <init>(LX/0lLn;)V
    .locals 0

    iput-object p1, p0, LX/0qkX;->A00:LX/0lLn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qkX;->A00:LX/0lLn;

    iget-object v1, v5, LX/0lLn;->A03:LX/0ZOg;

    sget-object v0, LX/0ZOg;->A02:LX/0ZOg;

    if-ne v1, v0, :cond_0

    iget-wide v3, v5, LX/0lLn;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/020P;->A0C(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/0ZOg;->A04:LX/0ZOg;

    invoke-static {v0, v5}, LX/0lLn;->A00(LX/0ZOg;LX/0lLn;)V

    :cond_0
    return-void
.end method
