.class public final LX/0HNH;
.super LX/06me;
.source ""


# instance fields
.field public A00:LX/0HLX;

.field public A01:LX/0U4j;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06mg;-><init>()V

    return-void
.end method


# virtual methods
.method public final A09()LX/0U4j;
    .locals 1

    iget-object v0, p0, LX/0HNH;->A01:LX/0U4j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "friendshipStatus"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
