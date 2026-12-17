.class public final LX/0UQP;
.super LX/0ZiP;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0S6G;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:LX/05fl;


# direct methods
.method public constructor <init>(LX/0S6G;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/05fl;II)V
    .locals 0

    iput-object p1, p0, LX/0UQP;->A02:LX/0S6G;

    iput p5, p0, LX/0UQP;->A01:I

    iput p6, p0, LX/0UQP;->A00:I

    iput-object p4, p0, LX/0UQP;->A05:LX/05fl;

    iput-object p3, p0, LX/0UQP;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0UQP;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 8

    iget-object v6, p0, LX/0UQP;->A02:LX/0S6G;

    iget v0, p0, LX/0UQP;->A01:I

    iget v2, p0, LX/0UQP;->A00:I

    iget-object v7, p0, LX/0UQP;->A05:LX/05fl;

    iget-object v5, p0, LX/0UQP;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x6

    new-instance v1, LX/0Sub;

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v0}, LX/0S6G;->A07(LX/0S6G;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final Er5(Landroid/graphics/drawable/Drawable;LX/15zL;IJ)V
    .locals 9

    iget-object v4, p0, LX/0UQP;->A02:LX/0S6G;

    iget v0, p0, LX/0UQP;->A01:I

    iget v7, p0, LX/0UQP;->A00:I

    iget-object v6, p0, LX/0UQP;->A05:LX/05fl;

    iget-object v5, p0, LX/0UQP;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0wb6;

    move-object v2, p1

    move-object v3, p2

    move v8, p3

    invoke-direct/range {v1 .. v8}, LX/0wb6;-><init>(Landroid/graphics/drawable/Drawable;LX/15zL;LX/0S6G;Lkotlin/jvm/functions/Function3;LX/05fl;II)V

    invoke-static {v4, v1, v0}, LX/0S6G;->A07(LX/0S6G;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
