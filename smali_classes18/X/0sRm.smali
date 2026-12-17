.class public final LX/0sRm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LX/0sRm;->$t:I

    if-eqz p3, :cond_0

    iput p1, p0, LX/0sRm;->A00:I

    iput p2, p0, LX/0sRm;->A01:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0sRm;->A01:I

    iput p2, p0, LX/0sRm;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0sRm;->$t:I

    if-eqz v0, :cond_0

    sget-object v3, LX/0crA;->A0H:LX/0crA;

    iget v0, p0, LX/0sRm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0sRm;->A01:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v3, v2, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v3, LX/0crA;->A0B:LX/0crA;

    iget v0, p0, LX/0sRm;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0sRm;->A00:I

    goto :goto_0
.end method
