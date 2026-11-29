.class public final LX/0OUI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0IfV;)LX/0IMv;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0HNh;

    if-eqz v0, :cond_0

    sget-object v0, LX/0IMv;->A04:LX/0IMv;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HNd;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0HNY;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0HNa;

    if-eqz v0, :cond_1

    sget-object v0, LX/0IMv;->A03:LX/0IMv;

    return-object v0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0IMv;->A05:LX/0IMv;

    return-object v0
.end method
