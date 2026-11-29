.class public final LX/0Tco;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/08cR;

.field public final synthetic A02:LX/0M4R;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/08cR;LX/0M4R;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput-object p2, p0, LX/0Tco;->A02:LX/0M4R;

    iput-object p4, p0, LX/0Tco;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/0Tco;->A07:Z

    iput-boolean p9, p0, LX/0Tco;->A08:Z

    iput-object p3, p0, LX/0Tco;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Tco;->A01:LX/08cR;

    iput-object p5, p0, LX/0Tco;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Tco;->A05:Ljava/lang/String;

    iput p7, p0, LX/0Tco;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0Tco;->A02:LX/0M4R;

    iget-object v5, p0, LX/0Tco;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/0Tco;->A07:Z

    iget-boolean v10, p0, LX/0Tco;->A08:Z

    iget-object v4, p0, LX/0Tco;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Tco;->A01:LX/08cR;

    iget-object v6, p0, LX/0Tco;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0Tco;->A05:Ljava/lang/String;

    iget v0, p0, LX/0Tco;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/0JtH;->A00(LX/0Xwn;LX/08cR;LX/0M4R;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
