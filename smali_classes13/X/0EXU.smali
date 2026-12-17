.class public final LX/0EXU;
.super LX/0Ur0;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0EXU;->$t:I

    iput-object p4, p0, LX/0EXU;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0EXU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0EXU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0H()V
    .locals 3

    iget-object v2, p0, LX/0EXU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RMy;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0RMy;->A01(LX/0RMy;Ljava/util/List;)V

    iget-object v0, p0, LX/0EXU;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    iget-object v1, p0, LX/0EXU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
