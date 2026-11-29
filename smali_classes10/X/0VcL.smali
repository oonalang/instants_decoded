.class public final LX/0VcL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0bpp;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0bpp;Ljava/lang/Integer;IJZZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0VcL;->A02:LX/0bpp;

    iput-boolean p6, p0, LX/0VcL;->A04:Z

    iput-boolean p7, p0, LX/0VcL;->A08:Z

    iput-wide p4, p0, LX/0VcL;->A01:J

    iput-boolean p8, p0, LX/0VcL;->A05:Z

    iput-boolean p9, p0, LX/0VcL;->A07:Z

    iput-boolean p10, p0, LX/0VcL;->A06:Z

    iput-boolean p11, p0, LX/0VcL;->A09:Z

    iput-object p2, p0, LX/0VcL;->A03:Ljava/lang/Integer;

    iput p3, p0, LX/0VcL;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    check-cast v4, LX/0ED8;

    check-cast v2, LX/0Xwn;

    move-object/from16 v0, p3

    invoke-static {v0, v4}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b346f1c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v5, v3, LX/0VcL;->A02:LX/0bpp;

    and-int/lit8 v0, v1, 0xe

    invoke-static {v2, v4, v5, v0}, LX/0Nh5;->A03(LX/0Xwn;LX/0ED8;LX/0bpp;I)V

    iget-boolean v1, v4, LX/0ED8;->A09:Z

    iget-boolean v10, v3, LX/0VcL;->A04:Z

    iget-boolean v11, v3, LX/0VcL;->A08:Z

    iget-wide v8, v3, LX/0VcL;->A01:J

    iget-boolean v12, v3, LX/0VcL;->A05:Z

    iget-boolean v13, v3, LX/0VcL;->A07:Z

    iget-boolean v14, v3, LX/0VcL;->A06:Z

    iget-boolean v15, v3, LX/0VcL;->A09:Z

    iget-object v6, v3, LX/0VcL;->A03:Ljava/lang/Integer;

    iget v7, v3, LX/0VcL;->A00:I

    new-instance v3, LX/0TlP;

    invoke-direct/range {v3 .. v15}, LX/0TlP;-><init>(LX/0ED8;LX/0bpp;Ljava/lang/Integer;IJZZZZZZ)V

    const v0, 0x530587a0

    invoke-static {v2, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const/16 v0, 0x30

    invoke-static {v2, v3, v0, v1}, LX/0K4l;->A00(LX/0Xwn;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7be6553d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
