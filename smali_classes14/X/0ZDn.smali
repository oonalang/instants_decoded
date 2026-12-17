.class public final LX/0ZDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHb;


# instance fields
.field public A00:LX/0mHb;

.field public A01:LX/0mHb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Awe()LX/0mHb;
    .locals 0

    return-object p0
.end method

.method public final DS9(Ljava/lang/String;[FIIJ)Z
    .locals 9

    const/4 v0, 0x0

    sget-object v1, LX/0ZDp;->A02:LX/0mHb;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0ZDn;->A00:LX/0mHb;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ZDn;->A01:LX/0mHb;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0mHb;->Awe()LX/0mHb;

    move-result-object v2

    iput-object v1, p0, LX/0ZDn;->A01:LX/0mHb;

    iput-object v2, p0, LX/0ZDn;->A00:LX/0mHb;

    :cond_1
    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-wide v7, p5

    invoke-interface/range {v2 .. v8}, LX/0mHb;->DS9(Ljava/lang/String;[FIIJ)Z

    move-result v0

    :cond_2
    return v0
.end method
