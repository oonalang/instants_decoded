.class public final LX/0P49;
.super LX/0J8a;
.source ""


# static fields
.field public static final A02:Ljava/lang/Object;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0P49;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0G(LX/0n5f;IZ)LX/0n5f;
    .locals 2

    iget-object v0, p0, LX/0J8a;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/common/Timeline;->A0G(LX/0n5f;IZ)LX/0n5f;

    iget-object v1, p1, LX/0n5f;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0P49;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    sget-object v0, LX/0P49;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/0n5f;->A05:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final A0H(LX/0mZK;IJ)LX/0mZK;
    .locals 2

    iget-object v0, p0, LX/0J8a;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/common/Timeline;->A0H(LX/0mZK;IJ)LX/0mZK;

    iget-object v1, p1, LX/0mZK;->A0C:Ljava/lang/Object;

    iget-object v0, p0, LX/0P49;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZK;->A0G:Ljava/lang/Object;

    iput-object v0, p1, LX/0mZK;->A0C:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method
