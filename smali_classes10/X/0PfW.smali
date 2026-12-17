.class public final LX/0PfW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0396;

.field public final synthetic A05:LX/023p;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:LX/06af;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0396;LX/023p;LX/06af;LX/06af;IIIZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0PfW;->A03:LX/0R3s;

    iput-object p4, p0, LX/0PfW;->A06:LX/06af;

    iput-object p5, p0, LX/0PfW;->A07:LX/06af;

    iput-boolean p9, p0, LX/0PfW;->A0B:Z

    iput-boolean p10, p0, LX/0PfW;->A08:Z

    iput-boolean p11, p0, LX/0PfW;->A0A:Z

    iput p6, p0, LX/0PfW;->A02:I

    iput-boolean p12, p0, LX/0PfW;->A09:Z

    iput-object p2, p0, LX/0PfW;->A04:LX/0396;

    iput-object p3, p0, LX/0PfW;->A05:LX/023p;

    iput p7, p0, LX/0PfW;->A00:I

    iput p8, p0, LX/0PfW;->A01:I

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

    iget-object v2, p0, LX/0PfW;->A03:LX/0R3s;

    iget-object v5, p0, LX/0PfW;->A06:LX/06af;

    iget-object v6, p0, LX/0PfW;->A07:LX/06af;

    iget-boolean v10, p0, LX/0PfW;->A0B:Z

    iget-boolean v11, p0, LX/0PfW;->A08:Z

    iget-boolean v12, p0, LX/0PfW;->A0A:Z

    iget v7, p0, LX/0PfW;->A02:I

    iget-boolean v13, p0, LX/0PfW;->A09:Z

    iget-object v3, p0, LX/0PfW;->A04:LX/0396;

    iget-object v4, p0, LX/0PfW;->A05:LX/023p;

    iget v0, p0, LX/0PfW;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PfW;->A01:I

    invoke-static/range {v1 .. v13}, LX/0JzU;->A00(LX/14az;LX/0R3s;LX/0396;LX/023p;LX/06af;LX/06af;IIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
