.class public final LX/0SIl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p4, p0, LX/0SIl;->$t:I

    iput p2, p0, LX/0SIl;->A01:I

    iput-object p1, p0, LX/0SIl;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0SIl;->A00:I

    iput-boolean p5, p0, LX/0SIl;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0SIl;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0SIl;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-boolean v7, p0, LX/0SIl;->A03:Z

    iget v6, p0, LX/0SIl;->A00:I

    iget v5, p0, LX/0SIl;->A01:I

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0C0H;

    iget v0, v2, LX/0C0H;->A00:I

    sub-int v0, v6, v0

    div-int/lit8 v0, v0, 0x2

    if-eqz v7, :cond_2

    invoke-virtual {p1, v2, v3, v0}, LX/0336;->A0B(LX/0C0H;II)V

    :goto_1
    iget v0, v2, LX/0C0H;->A01:I

    add-int/2addr v3, v0

    invoke-static {v8}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v4, v0, :cond_1

    add-int/2addr v3, v5

    :cond_1
    move v4, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2, v3, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v1, p0, LX/0SIl;->A01:I

    iget-object v2, p0, LX/0SIl;->A02:Ljava/lang/Object;

    check-cast v2, LX/02By;

    iget v0, v2, LX/02By;->A05:I

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/0SIl;->A00:I

    iget-boolean v0, p0, LX/0SIl;->A03:Z

    invoke-virtual {v2, v1, v3, v0}, LX/02By;->A1Z(ILjava/lang/String;Z)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
