.class public final LX/0Nh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0LKu;

.field public final synthetic A03:LX/0IQL;

.field public final synthetic A04:LX/0IeU;


# direct methods
.method public constructor <init>(LX/0LKu;LX/0IQL;LX/0IeU;FI)V
    .locals 0

    iput-object p3, p0, LX/0Nh8;->A04:LX/0IeU;

    iput-object p1, p0, LX/0Nh8;->A02:LX/0LKu;

    iput-object p2, p0, LX/0Nh8;->A03:LX/0IQL;

    iput p5, p0, LX/0Nh8;->A01:I

    iput p4, p0, LX/0Nh8;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/0B50;

    iget-object v4, p0, LX/0Nh8;->A04:LX/0IeU;

    iget-object v1, p0, LX/0Nh8;->A02:LX/0LKu;

    iget-object v3, p0, LX/0Nh8;->A03:LX/0IQL;

    iget v7, p0, LX/0Nh8;->A01:I

    iget v6, p0, LX/0Nh8;->A00:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v1 .. v7}, LX/0EJX;->A00(LX/0LKu;LX/0B50;LX/0IQL;LX/0IeU;Ljava/lang/Float;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
