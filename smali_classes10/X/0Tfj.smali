.class public final LX/0Tfj;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Tfj;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Tfj;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0Tfj;->A04:Z

    iput-boolean p6, p0, LX/0Tfj;->A06:Z

    iput-boolean p7, p0, LX/0Tfj;->A09:Z

    iput-boolean p8, p0, LX/0Tfj;->A08:Z

    iput-boolean p9, p0, LX/0Tfj;->A05:Z

    iput-boolean p10, p0, LX/0Tfj;->A07:Z

    iput p3, p0, LX/0Tfj;->A00:I

    iput p4, p0, LX/0Tfj;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0Tfj;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Tfj;->A02:Ljava/lang/Integer;

    iget-boolean v6, p0, LX/0Tfj;->A04:Z

    iget-boolean v7, p0, LX/0Tfj;->A06:Z

    iget-boolean v8, p0, LX/0Tfj;->A09:Z

    iget-boolean v9, p0, LX/0Tfj;->A08:Z

    iget-boolean v10, p0, LX/0Tfj;->A05:Z

    iget-boolean v11, p0, LX/0Tfj;->A07:Z

    iget v0, p0, LX/0Tfj;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    iget v5, p0, LX/0Tfj;->A01:I

    invoke-static/range {v1 .. v11}, LX/0Nh1;->A04(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
