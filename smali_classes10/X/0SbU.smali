.class public final LX/0SbU;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/01ZQ;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/01ZQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p5, p0, LX/0SbU;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0SbU;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0SbU;->A03:LX/01ZQ;

    iput-object p2, p0, LX/0SbU;->A02:LX/06kh;

    iput-boolean p9, p0, LX/0SbU;->A08:Z

    iput p8, p0, LX/0SbU;->A00:I

    iput-object p4, p0, LX/0SbU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0SbU;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0SbU;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0SbU;->A03:LX/01ZQ;

    iget-object v3, p0, LX/0SbU;->A02:LX/06kh;

    iget-boolean v11, p0, LX/0SbU;->A08:Z

    iget v7, p0, LX/0SbU;->A00:I

    const/16 v8, 0x21

    new-instance v4, LX/0Kxe;

    move-object v6, v4

    move-object v9, v5

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, LX/0Kxe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/0SbU;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0SbU;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0SbU;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0SbU;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0SbU;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x6

    new-instance v1, LX/0khp;

    invoke-direct/range {v1 .. v8}, LX/0khp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v1, 0x11

    new-instance v0, LX/0OBm;

    invoke-direct {v0, v1}, LX/0OBm;-><init>(I)V

    return-object v0
.end method
