.class public final LX/0eAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cs5;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/07mo;


# direct methods
.method public constructor <init>(LX/0Cs5;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 0

    iput-object p3, p0, LX/0eAB;->A02:LX/07mo;

    iput-object p2, p0, LX/0eAB;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0eAB;->A00:LX/0Cs5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0eAB;->A02:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eAB;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0eAB;->A00:LX/0Cs5;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
