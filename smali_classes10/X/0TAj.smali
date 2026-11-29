.class public final LX/0TAj;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0F1p;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput-object p2, p0, LX/0TAj;->A04:Ljava/lang/String;

    iput p3, p0, LX/0TAj;->A02:I

    iput-boolean p6, p0, LX/0TAj;->A05:Z

    iput-object p1, p0, LX/0TAj;->A03:LX/0F1p;

    iput-boolean p7, p0, LX/0TAj;->A06:Z

    iput p4, p0, LX/0TAj;->A00:I

    iput p5, p0, LX/0TAj;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TAj;->A04:Ljava/lang/String;

    iget v4, p0, LX/0TAj;->A02:I

    iget-boolean v7, p0, LX/0TAj;->A05:Z

    iget-object v2, p0, LX/0TAj;->A03:LX/0F1p;

    iget-boolean v8, p0, LX/0TAj;->A06:Z

    iget v0, p0, LX/0TAj;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    iget v6, p0, LX/0TAj;->A01:I

    invoke-static/range {v1 .. v8}, LX/0NXa;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
