.class public final LX/0wrl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0Jqh;

.field public final synthetic A01:LX/0Nch;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Jqh;LX/0Nch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0wrl;->A00:LX/0Jqh;

    iput-object p2, p0, LX/0wrl;->A01:LX/0Nch;

    iput-object p3, p0, LX/0wrl;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0wrl;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p2

    check-cast p1, LX/0Ttq;

    check-cast v3, LX/0Xwn;

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_3

    invoke-static {v3, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5b4cebea

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v6, p1, LX/0Ttq;->A01:LX/0Wxa;

    iget-object v5, p0, LX/0wrl;->A00:LX/0Jqh;

    iget-object v7, p0, LX/0wrl;->A01:LX/0Nch;

    iget-object v8, p0, LX/0wrl;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0wrl;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, LX/0ZhB;->A01(LX/0Xwn;LX/0F1p;LX/0Jqh;LX/0Wxa;LX/0Nch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7585a32e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_0
.end method
