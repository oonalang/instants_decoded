.class public final LX/0F6P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p7, p0, LX/0F6P;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0F6P;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0F6P;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0F6P;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0F6P;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0F6P;->A00:I

    iput p6, p0, LX/0F6P;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    iget v0, p0, LX/0F6P;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0F6P;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v1, p0, LX/0F6P;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RBn;

    iget-object v4, p0, LX/0F6P;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0F6P;->A05:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget v0, p0, LX/0F6P;->A00:I

    iget v7, p0, LX/0F6P;->A01:I

    check-cast v2, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0SKM;->A00(LX/0RBn;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0F6P;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0F6P;->A03:Ljava/lang/Object;

    check-cast v6, LX/0F1p;

    iget-object v4, p0, LX/0F6P;->A04:Ljava/lang/Object;

    check-cast v4, LX/0CvC;

    iget-object v3, p0, LX/0F6P;->A05:Ljava/lang/Object;

    check-cast v3, LX/0BYg;

    iget v0, p0, LX/0F6P;->A00:I

    iget v9, p0, LX/0F6P;->A01:I

    check-cast v2, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v8

    move-object v5, v2

    invoke-static/range {v3 .. v9}, LX/0Asd;->A00(LX/0BYg;LX/0CvC;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0
.end method
