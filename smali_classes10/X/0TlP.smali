.class public final LX/0TlP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0ED8;

.field public final synthetic A03:LX/0bpp;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0ED8;LX/0bpp;Ljava/lang/Integer;IJZZZZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0TlP;->A05:Z

    iput-object p2, p0, LX/0TlP;->A03:LX/0bpp;

    iput-boolean p8, p0, LX/0TlP;->A09:Z

    iput-wide p5, p0, LX/0TlP;->A01:J

    iput-object p1, p0, LX/0TlP;->A02:LX/0ED8;

    iput-boolean p9, p0, LX/0TlP;->A06:Z

    iput-boolean p10, p0, LX/0TlP;->A08:Z

    iput-boolean p11, p0, LX/0TlP;->A07:Z

    iput-boolean p12, p0, LX/0TlP;->A0A:Z

    iput-object p3, p0, LX/0TlP;->A04:Ljava/lang/Integer;

    iput p4, p0, LX/0TlP;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v14, p1

    check-cast v14, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x47a737a7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0TlP;->A05:Z

    iget-object v4, v2, LX/0TlP;->A03:LX/0bpp;

    iget-object v15, v4, LX/0bpp;->A0J:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v2, LX/0TlP;->A09:Z

    const/16 v1, 0xf

    new-instance v3, LX/0kem;

    invoke-direct {v3, v1, v4, v12}, LX/0kem;-><init>(ILjava/lang/Object;Z)V

    const v1, -0x4ef251b8

    invoke-static {v14, v3, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    iget-wide v7, v2, LX/0TlP;->A01:J

    iget-object v3, v2, LX/0TlP;->A02:LX/0ED8;

    iget-boolean v9, v2, LX/0TlP;->A06:Z

    iget-boolean v10, v2, LX/0TlP;->A08:Z

    iget-boolean v11, v2, LX/0TlP;->A07:Z

    iget-boolean v13, v2, LX/0TlP;->A0A:Z

    iget-object v5, v2, LX/0TlP;->A04:Ljava/lang/Integer;

    iget v6, v2, LX/0TlP;->A00:I

    new-instance v2, LX/0ThL;

    invoke-direct/range {v2 .. v13}, LX/0ThL;-><init>(LX/0ED8;LX/0bpp;Ljava/lang/Integer;IJZZZZZ)V

    const v1, 0x5a3e94c9

    invoke-static {v14, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    const/16 v18, 0xd80

    move/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0K4m;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x8f1e13c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
