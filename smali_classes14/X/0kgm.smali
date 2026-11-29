.class public final LX/0kgm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0R7q;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0R7q;Ljava/lang/String;FIZ)V
    .locals 1

    iput-object p1, p0, LX/0kgm;->A02:LX/0R7q;

    iput-object p2, p0, LX/0kgm;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0kgm;->A04:Z

    iput p3, p0, LX/0kgm;->A00:F

    iput p4, p0, LX/0kgm;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0kgm;->A02:LX/0R7q;

    iget-object v3, p0, LX/0kgm;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0kgm;->A04:Z

    iget v4, p0, LX/0kgm;->A00:F

    iget v0, p0, LX/0kgm;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0R7q;->A0N(LX/0Xwn;LX/0R7q;Ljava/lang/String;FIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
