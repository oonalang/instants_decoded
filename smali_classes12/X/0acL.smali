.class public abstract LX/0acL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Oze;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/1Oze;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1Oze;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0acL;->A01:Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/0acL;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LX/0acL;->A00:LX/1Oze;

    return-void
.end method
