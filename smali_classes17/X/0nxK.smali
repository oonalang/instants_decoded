.class public final synthetic LX/0nxK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ysM;


# instance fields
.field public final synthetic A00:LX/0pVb;


# direct methods
.method public synthetic constructor <init>(LX/0pVb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nxK;->A00:LX/0pVb;

    return-void
.end method


# virtual methods
.method public final Fqj(LX/17Dz;LX/17Dz;)V
    .locals 3

    iget-object v1, p0, LX/0nxK;->A00:LX/0pVb;

    sget-object v0, LX/17Dz;->A04:LX/17Dz;

    if-ne p2, v0, :cond_0

    iget-object v0, v1, LX/0pVb;->A02:LX/0lc6;

    iget-object v2, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onCaptureStarted"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p2, LX/0nwq;

    if-nez v0, :cond_1

    sget-object v0, LX/17Dz;->A02:LX/17Dz;

    if-eq p1, v0, :cond_2

    instance-of v0, p2, LX/0nwY;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/0pVb;->A02:LX/0lc6;

    iget-object v2, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onCaptureFinished"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
