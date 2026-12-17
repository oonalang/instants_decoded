.class public final LX/0liY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0FTB;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0FTB;LX/06af;FFIIZZ)V
    .locals 1

    iput p4, p0, LX/0liY;->A00:F

    iput p5, p0, LX/0liY;->A01:F

    iput-object p3, p0, LX/0liY;->A06:LX/06af;

    iput-object p2, p0, LX/0liY;->A05:LX/0FTB;

    iput-object p1, p0, LX/0liY;->A04:LX/0R3s;

    iput-boolean p8, p0, LX/0liY;->A08:Z

    iput-boolean p9, p0, LX/0liY;->A07:Z

    iput p6, p0, LX/0liY;->A02:I

    iput p7, p0, LX/0liY;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, LX/14az;

    invoke-static {p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget v5, p0, LX/0liY;->A00:F

    iget v6, p0, LX/0liY;->A01:F

    iget-object v4, p0, LX/0liY;->A06:LX/06af;

    iget-object v3, p0, LX/0liY;->A05:LX/0FTB;

    iget-object v2, p0, LX/0liY;->A04:LX/0R3s;

    iget-boolean v9, p0, LX/0liY;->A08:Z

    iget-boolean v10, p0, LX/0liY;->A07:Z

    iget v0, p0, LX/0liY;->A02:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v7

    iget v8, p0, LX/0liY;->A03:I

    invoke-static/range {v1 .. v10}, LX/0XJp;->A04(LX/14az;LX/0R3s;LX/0FTB;LX/06af;FFIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
