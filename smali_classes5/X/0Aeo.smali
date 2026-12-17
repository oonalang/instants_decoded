.class public final LX/0Aeo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/07eD;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/0Alr;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/07eD;Ljava/lang/String;LX/0Alr;IIJZZ)V
    .locals 1

    iput p4, p0, LX/0Aeo;->A01:I

    iput-boolean p8, p0, LX/0Aeo;->A07:Z

    iput-wide p6, p0, LX/0Aeo;->A02:J

    iput-object p2, p0, LX/0Aeo;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Aeo;->A05:LX/0Alr;

    iput-boolean p9, p0, LX/0Aeo;->A06:Z

    iput p5, p0, LX/0Aeo;->A00:I

    iput-object p1, p0, LX/0Aeo;->A03:LX/07eD;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/06Gf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, p0, LX/0Aeo;->A01:I

    iget-boolean v8, p0, LX/0Aeo;->A07:Z

    iget-wide v6, p0, LX/0Aeo;->A02:J

    iget-object v2, p0, LX/0Aeo;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Aeo;->A05:LX/0Alr;

    iget-boolean v9, p0, LX/0Aeo;->A06:Z

    iget v5, p0, LX/0Aeo;->A00:I

    iget-object v1, p0, LX/0Aeo;->A03:LX/07eD;

    invoke-static/range {v0 .. v9}, LX/07nB;->A00(LX/06Gf;LX/07eD;Ljava/lang/String;LX/0Alr;IIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
