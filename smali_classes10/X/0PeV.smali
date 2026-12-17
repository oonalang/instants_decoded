.class public final LX/0PeV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0SzO;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0SzO;Ljava/lang/Integer;Ljava/lang/String;LX/10AB;IIIZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0PeV;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0PeV;->A04:LX/0SzO;

    iput-boolean p9, p0, LX/0PeV;->A0A:Z

    iput-object p1, p0, LX/0PeV;->A03:LX/0R3s;

    iput-boolean p10, p0, LX/0PeV;->A09:Z

    iput p6, p0, LX/0PeV;->A02:I

    iput-object p3, p0, LX/0PeV;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0PeV;->A07:LX/10AB;

    iput-boolean p11, p0, LX/0PeV;->A0B:Z

    iput-boolean p12, p0, LX/0PeV;->A08:Z

    iput p7, p0, LX/0PeV;->A00:I

    iput p8, p0, LX/0PeV;->A01:I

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

    iget-object v5, p0, LX/0PeV;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0PeV;->A04:LX/0SzO;

    iget-boolean v10, p0, LX/0PeV;->A0A:Z

    iget-object v2, p0, LX/0PeV;->A03:LX/0R3s;

    iget-boolean v11, p0, LX/0PeV;->A09:Z

    iget v7, p0, LX/0PeV;->A02:I

    iget-object v4, p0, LX/0PeV;->A05:Ljava/lang/Integer;

    iget-object v6, p0, LX/0PeV;->A07:LX/10AB;

    iget-boolean v12, p0, LX/0PeV;->A0B:Z

    iget-boolean v13, p0, LX/0PeV;->A08:Z

    iget v0, p0, LX/0PeV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PeV;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MQE;->A0B(LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/Integer;Ljava/lang/String;LX/10AB;IIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
