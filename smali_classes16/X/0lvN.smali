.class public final LX/0lvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0peZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3D(LX/0pMf;Lkotlin/jvm/functions/Function0;)LX/0pMf;
    .locals 1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pMf;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method
