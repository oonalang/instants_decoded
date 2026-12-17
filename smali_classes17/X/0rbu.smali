.class public final LX/0rbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pf9;

.field public final synthetic A01:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0pf9;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0rbu;->A00:LX/0pf9;

    iput-object p2, p0, LX/0rbu;->A01:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rbu;->A00:LX/0pf9;

    iget-object v0, p0, LX/0rbu;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0pf9;->A04(LX/0pf9;Ljava/lang/Long;)V

    return-void
.end method
