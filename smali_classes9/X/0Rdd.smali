.class public final LX/0Rdd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FiS;


# direct methods
.method public constructor <init>(LX/0FiS;)V
    .locals 0

    iput-object p1, p0, LX/0Rdd;->A00:LX/0FiS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Rdd;->A00:LX/0FiS;

    iget-object v1, v0, LX/0FiS;->A0A:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
.end method
