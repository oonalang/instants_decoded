.class public final LX/0pjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0pjl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v1, p0, LX/0pjl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0an3;->A01:Ljava/util/Iterator;

    return-object v1

    :cond_0
    sget-object v1, LX/0amd;->A01:Ljava/util/Iterator;

    return-object v1

    :cond_1
    new-instance v1, LX/0tck;

    invoke-direct {v1, v0}, LX/0tck;-><init>(I)V

    return-object v1

    :cond_2
    sget-object v1, LX/0ahb;->A01:Ljava/util/Iterator;

    return-object v1
.end method
