.class public final LX/0nDe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgp;


# instance fields
.field public final synthetic A00:LX/0XgT;


# direct methods
.method public constructor <init>(LX/0XgT;)V
    .locals 0

    iput-object p1, p0, LX/0nDe;->A00:LX/0XgT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEJ(LX/0IoN;)V
    .locals 1

    iget-object v0, p0, LX/0nDe;->A00:LX/0XgT;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O96;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O96;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
