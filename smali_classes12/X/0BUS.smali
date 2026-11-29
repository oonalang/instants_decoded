.class public final LX/0BUS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BUv;


# instance fields
.field public final A00:LX/07xp;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BUS;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0BUS;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0BUS;->A00:LX/07xp;

    return-void
.end method


# virtual methods
.method public final CTu()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0BUS;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final DkR()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0BUS;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
