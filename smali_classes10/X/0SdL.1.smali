.class public final LX/0SdL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0gak;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/0CWA;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0gak;LX/06kh;LX/06kh;LX/0CWA;Ljava/util/List;Lkotlin/jvm/functions/Function0;FJZZZ)V
    .locals 1

    iput-object p6, p0, LX/0SdL;->A07:Ljava/util/List;

    iput-boolean p11, p0, LX/0SdL;->A0A:Z

    iput-object p1, p0, LX/0SdL;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p12, p0, LX/0SdL;->A0B:Z

    iput p8, p0, LX/0SdL;->A00:F

    iput-object p5, p0, LX/0SdL;->A06:LX/0CWA;

    iput-boolean p13, p0, LX/0SdL;->A09:Z

    iput-wide p9, p0, LX/0SdL;->A01:J

    iput-object p3, p0, LX/0SdL;->A05:LX/06kh;

    iput-object p7, p0, LX/0SdL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0SdL;->A04:LX/06kh;

    iput-object p2, p0, LX/0SdL;->A03:LX/0gak;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v16, p1

    check-cast v16, LX/0ODU;

    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0SdL;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v21

    const/16 v2, 0x27

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v2}, LX/0kA8;-><init>(I)V

    iget-boolean v13, v1, LX/0SdL;->A0A:Z

    iget-object v3, v1, LX/0SdL;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v14, v1, LX/0SdL;->A0B:Z

    iget v10, v1, LX/0SdL;->A00:F

    iget-object v7, v1, LX/0SdL;->A06:LX/0CWA;

    iget-boolean v15, v1, LX/0SdL;->A09:Z

    iget-wide v11, v1, LX/0SdL;->A01:J

    iget-object v5, v1, LX/0SdL;->A05:LX/06kh;

    iget-object v9, v1, LX/0SdL;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0SdL;->A04:LX/06kh;

    iget-object v4, v1, LX/0SdL;->A03:LX/0gak;

    new-instance v2, LX/0VlL;

    invoke-direct/range {v2 .. v15}, LX/0VlL;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0gak;LX/06kh;LX/06kh;LX/0CWA;Ljava/util/List;Lkotlin/jvm/functions/Function0;FJZZZ)V

    const v1, -0x48e713d1

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v20

    const-string v17, "phrase"

    const/16 v1, 0x48

    invoke-static {v1}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v19

    move-object/from16 v18, v0

    invoke-virtual/range {v16 .. v21}, LX/0ODU;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
