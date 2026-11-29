.class public final LX/0Ds9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faW;


# instance fields
.field public final synthetic A00:LX/0gai;

.field public final synthetic A01:LX/0QZX;


# direct methods
.method public constructor <init>(LX/0gai;LX/0QZX;)V
    .locals 0

    iput-object p1, p0, LX/0Ds9;->A00:LX/0gai;

    iput-object p2, p0, LX/0Ds9;->A01:LX/0QZX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E51(LX/0Drh;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/0Ds9;->A00:LX/0gai;

    instance-of v0, v1, LX/0faW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0faW;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/0faW;->E51(LX/0Drh;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0Ds9;->A01:LX/0QZX;

    iget-object v1, v2, LX/0QZX;->A00:Ljava/util/List;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p1, p2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0QZX;->A00:Ljava/util/List;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final G3a()V
    .locals 0

    return-void
.end method

.method public final G3u(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
