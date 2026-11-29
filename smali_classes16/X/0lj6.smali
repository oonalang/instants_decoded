.class public LX/0lj6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public final A02:LX/1bAB;


# direct methods
.method public constructor <init>(LX/1bAB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lj6;->A02:LX/1bAB;

    invoke-interface {p1}, LX/1bAB;->C2j()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0lj6;->A00:Ljava/lang/Long;

    invoke-interface {p1}, LX/1bAB;->getStartTimestamp()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0lj6;->A01:Ljava/lang/Long;

    return-void
.end method
