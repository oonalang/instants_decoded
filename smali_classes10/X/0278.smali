.class public final LX/0278;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0273;


# instance fields
.field public final synthetic A00:LX/028U;


# direct methods
.method public constructor <init>(LX/028U;)V
    .locals 0

    iput-object p1, p0, LX/0278;->A00:LX/028U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AnZ(F)V
    .locals 2

    iget-object v0, p0, LX/0278;->A00:LX/028U;

    iget-object v1, v0, LX/028U;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
