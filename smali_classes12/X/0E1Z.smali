.class public final LX/0E1Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dzn;


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, p1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0E1Z;->A00:LX/14ze;

    return-void
.end method


# virtual methods
.method public final G3J(LX/0gaj;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0E1Z;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
