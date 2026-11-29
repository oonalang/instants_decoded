.class public final LX/0RGn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azv;


# instance fields
.field public A00:LX/0azv;

.field public A01:LX/0azv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BG5()LX/0azv;
    .locals 0

    return-object p0
.end method

.method public final DiB(Ljava/lang/String;[FIIJ)Z
    .locals 9

    const/4 v0, 0x0

    sget-object v1, LX/0RGp;->A02:LX/0azv;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0RGn;->A00:LX/0azv;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0RGn;->A01:LX/0azv;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0azv;->BG5()LX/0azv;

    move-result-object v2

    iput-object v1, p0, LX/0RGn;->A01:LX/0azv;

    iput-object v2, p0, LX/0RGn;->A00:LX/0azv;

    :cond_1
    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-wide v7, p5

    invoke-interface/range {v2 .. v8}, LX/0azv;->DiB(Ljava/lang/String;[FIIJ)Z

    move-result v0

    :cond_2
    return v0
.end method
