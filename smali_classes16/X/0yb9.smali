.class public final LX/0yb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ob2;

.field public final synthetic A01:LX/0eeB;


# direct methods
.method public constructor <init>(LX/0ob2;LX/0eeB;)V
    .locals 0

    iput-object p1, p0, LX/0yb9;->A00:LX/0ob2;

    iput-object p2, p0, LX/0yb9;->A01:LX/0eeB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0yb9;->A00:LX/0ob2;

    sget-object v0, LX/0ob2;->A8K:Ljava/util/Set;

    iget-object v3, v1, LX/0ob2;->A0s:LX/0mcD;

    iget-object v0, p0, LX/0yb9;->A01:LX/0eeB;

    iget-object v2, v0, LX/0eeB;->A01:Ljava/util/Map;

    iget-wide v0, v0, LX/0eeB;->A00:J

    invoke-virtual {v3, v0, v1, v2}, LX/0mcD;->A03(JLjava/util/Map;)V

    return-void
.end method
