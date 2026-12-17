.class public final LX/0eAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MVq;

.field public final synthetic A01:LX/0QHh;

.field public final synthetic A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0MVq;LX/0QHh;Ljava/lang/Long;)V
    .locals 0

    iput-object p2, p0, LX/0eAz;->A01:LX/0QHh;

    iput-object p1, p0, LX/0eAz;->A00:LX/0MVq;

    iput-object p3, p0, LX/0eAz;->A02:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eAz;->A01:LX/0QHh;

    iget-object v2, p0, LX/0eAz;->A00:LX/0MVq;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0eAz;->A02:Ljava/lang/Long;

    invoke-virtual {v3, v2, v1, v0}, LX/0QHh;->A03(LX/0MVq;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method
