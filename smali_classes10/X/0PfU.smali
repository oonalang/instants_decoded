.class public final LX/0PfU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0mEh;

.field public final synthetic A07:LX/0mcT;

.field public final synthetic A08:LX/0pge;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0mEh;LX/0mcT;LX/0pge;LX/10AB;FIIIIZZ)V
    .locals 1

    iput-object p2, p0, LX/0PfU;->A06:LX/0mEh;

    iput p7, p0, LX/0PfU;->A04:I

    iput p8, p0, LX/0PfU;->A03:I

    iput-object p4, p0, LX/0PfU;->A08:LX/0pge;

    iput p6, p0, LX/0PfU;->A00:F

    iput-boolean p11, p0, LX/0PfU;->A0B:Z

    iput-object p3, p0, LX/0PfU;->A07:LX/0mcT;

    iput-object p5, p0, LX/0PfU;->A09:LX/10AB;

    iput-object p1, p0, LX/0PfU;->A05:LX/0R3s;

    iput-boolean p12, p0, LX/0PfU;->A0A:Z

    iput p9, p0, LX/0PfU;->A01:I

    iput p10, p0, LX/0PfU;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PfU;->A06:LX/0mEh;

    iget v8, p0, LX/0PfU;->A04:I

    iget v9, p0, LX/0PfU;->A03:I

    iget-object v5, p0, LX/0PfU;->A08:LX/0pge;

    iget v7, p0, LX/0PfU;->A00:F

    iget-boolean v12, p0, LX/0PfU;->A0B:Z

    iget-object v4, p0, LX/0PfU;->A07:LX/0mcT;

    iget-object v6, p0, LX/0PfU;->A09:LX/10AB;

    iget-object v2, p0, LX/0PfU;->A05:LX/0R3s;

    iget-boolean v13, p0, LX/0PfU;->A0A:Z

    iget v0, p0, LX/0PfU;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PfU;->A02:I

    invoke-static/range {v1 .. v13}, LX/0LBe;->A00(LX/14az;LX/0R3s;LX/0mEh;LX/0mcT;LX/0pge;LX/10AB;FIIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
