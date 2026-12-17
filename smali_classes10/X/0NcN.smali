.class public final LX/0NcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0L9S;I)V
    .locals 0

    iput p2, p0, LX/0NcN;->$t:I

    iput-object p1, p0, LX/0NcN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0NcN;->$t:I

    iget-object v1, p0, LX/0NcN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    check-cast v1, LX/0L9S;

    iget-object v0, v1, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/0L9S;

    invoke-virtual {v1}, LX/0L9S;->A02()LX/0354;

    move-result-object v0

    return-object v0
.end method
