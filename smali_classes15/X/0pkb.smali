.class public final LX/0pkb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yt;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dyj(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0pkb;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0, p3}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    :cond_0
    return-void
.end method

.method public final GgS(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0pkb;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
