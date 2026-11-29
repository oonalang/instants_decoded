.class public final LX/0pVi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Zr;


# instance fields
.field public final synthetic A00:LX/0cE7;


# direct methods
.method public constructor <init>(LX/0cE7;)V
    .locals 0

    iput-object p1, p0, LX/0pVi;->A00:LX/0cE7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epa()V
    .locals 1

    iget-object v0, p0, LX/0pVi;->A00:LX/0cE7;

    iget-object v0, v0, LX/0cE7;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Epb()V
    .locals 0

    return-void
.end method
