.class public final LX/0LXR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0CxX;


# direct methods
.method public constructor <init>(LX/0CxX;)V
    .locals 0

    iput-object p1, p0, LX/0LXR;->A00:LX/0CxX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0LXR;->A00:LX/0CxX;

    invoke-static {v0}, LX/0CxX;->A0A(LX/0CxX;)LX/0LgY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LgY;->A0A:Ljava/util/HashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
