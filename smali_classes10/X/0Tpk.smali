.class public final LX/0Tpk;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/04ru;

.field public final synthetic A03:LX/05ii;

.field public final synthetic A04:LX/0BBE;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/04ru;LX/05ii;LX/0BBE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0Tpk;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Tpk;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0Tpk;->A03:LX/05ii;

    iput-boolean p9, p0, LX/0Tpk;->A0A:Z

    iput-boolean p10, p0, LX/0Tpk;->A08:Z

    iput-object p6, p0, LX/0Tpk;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Tpk;->A04:LX/0BBE;

    iput-object p1, p0, LX/0Tpk;->A02:LX/04ru;

    iput-boolean p11, p0, LX/0Tpk;->A0B:Z

    iput-boolean p12, p0, LX/0Tpk;->A09:Z

    iput p7, p0, LX/0Tpk;->A00:I

    iput p8, p0, LX/0Tpk;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v5, p0, LX/0Tpk;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Tpk;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0Tpk;->A03:LX/05ii;

    iget-boolean v10, p0, LX/0Tpk;->A0A:Z

    iget-boolean v11, p0, LX/0Tpk;->A08:Z

    iget-object v7, p0, LX/0Tpk;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Tpk;->A04:LX/0BBE;

    iget-object v2, p0, LX/0Tpk;->A02:LX/04ru;

    iget-boolean v12, p0, LX/0Tpk;->A0B:Z

    iget-boolean v13, p0, LX/0Tpk;->A09:Z

    iget v0, p0, LX/0Tpk;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    iget v9, p0, LX/0Tpk;->A01:I

    invoke-static/range {v1 .. v13}, LX/0Nh1;->A03(LX/0Xwn;LX/04ru;LX/05ii;LX/0BBE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
