.class public final LX/0Qus;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00CA;

.field public final A01:LX/00CA;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/00CA;

    invoke-direct {v0, v1}, LX/00CA;-><init>(I)V

    iput-object v0, p0, LX/0Qus;->A01:LX/00CA;

    new-instance v0, LX/00CA;

    invoke-direct {v0, v1}, LX/00CA;-><init>(I)V

    iput-object v0, p0, LX/0Qus;->A00:LX/00CA;

    return-void
.end method


# virtual methods
.method public final A00(LX/0QZX;)V
    .locals 8

    iget-object v0, p0, LX/0Qus;->A00:LX/00CA;

    invoke-virtual {v0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/00Bs;

    const-string v7, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    if-eqz v0, :cond_0

    check-cast v3, LX/00Br;

    iget-object v6, v3, LX/00Br;->A01:[Ljava/lang/Object;

    iget v5, v3, LX/00Br;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    invoke-static {v3, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Qus;->A01:LX/00CA;

    const/16 v1, 0x34

    new-instance v0, LX/081P;

    invoke-direct {v0, p1, v1}, LX/081P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0Btb;->A02(LX/00CA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0Qus;->A01:LX/00CA;

    const/16 v1, 0x34

    new-instance v0, LX/081P;

    invoke-direct {v0, p1, v1}, LX/081P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0Btb;->A02(LX/00CA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
