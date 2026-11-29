.class public final synthetic LX/0adv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/07xo;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(LX/07xo;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0adv;->A03:Z

    iput-object p1, p0, LX/0adv;->A02:LX/07xo;

    iput p2, p0, LX/0adv;->A00:I

    iput p3, p0, LX/0adv;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v3, p0, LX/0adv;->A03:Z

    iget-object v2, p0, LX/0adv;->A02:LX/07xo;

    iget v0, p0, LX/0adv;->A00:I

    iget v1, p0, LX/0adv;->A01:I

    check-cast p1, LX/0Xwn;

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v0, v1, v3}, LX/0ONC;->A00(LX/0Xwn;LX/07xo;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
