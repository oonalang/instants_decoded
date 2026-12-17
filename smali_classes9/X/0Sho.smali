.class public final LX/0Sho;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HnZ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0HnZ;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0Sho;->A00:I

    iput-object p1, p0, LX/0Sho;->A01:LX/0HnZ;

    iput-object p2, p0, LX/0Sho;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Sho;->A00:I

    iget-object v0, p0, LX/0Sho;->A01:LX/0HnZ;

    iget v0, v0, LX/0HnZ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Sho;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
