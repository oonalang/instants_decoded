.class public final LX/0UbP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/0LwV;

.field public final synthetic A07:LX/0BTK;

.field public final synthetic A08:LX/04K7;

.field public final synthetic A09:Ljava/lang/Float;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:LX/06ah;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0LwV;LX/0BTK;LX/04K7;Ljava/lang/Float;Ljava/lang/Integer;LX/06ah;IIIIIZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0UbP;->A08:LX/04K7;

    iput-object p2, p0, LX/0UbP;->A06:LX/0LwV;

    iput-object p1, p0, LX/0UbP;->A05:LX/0F1p;

    iput-object p3, p0, LX/0UbP;->A07:LX/0BTK;

    iput-boolean p13, p0, LX/0UbP;->A0F:Z

    iput-boolean p14, p0, LX/0UbP;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0UbP;->A0E:Z

    iput-object p6, p0, LX/0UbP;->A0A:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0UbP;->A0C:Z

    iput-object p7, p0, LX/0UbP;->A0B:LX/06ah;

    iput p8, p0, LX/0UbP;->A04:I

    iput p9, p0, LX/0UbP;->A03:I

    iput-object p5, p0, LX/0UbP;->A09:Ljava/lang/Float;

    iput p10, p0, LX/0UbP;->A00:I

    iput p11, p0, LX/0UbP;->A01:I

    iput p12, p0, LX/0UbP;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0UbP;->A08:LX/04K7;

    iget-object v8, v0, LX/0UbP;->A06:LX/0LwV;

    iget-object v7, v0, LX/0UbP;->A05:LX/0F1p;

    iget-object v9, v0, LX/0UbP;->A07:LX/0BTK;

    iget-boolean v5, v0, LX/0UbP;->A0F:Z

    iget-boolean v3, v0, LX/0UbP;->A0D:Z

    iget-boolean v2, v0, LX/0UbP;->A0E:Z

    iget-object v12, v0, LX/0UbP;->A0A:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0UbP;->A0C:Z

    iget-object v13, v0, LX/0UbP;->A0B:LX/06ah;

    iget v14, v0, LX/0UbP;->A04:I

    iget v15, v0, LX/0UbP;->A03:I

    iget-object v11, v0, LX/0UbP;->A09:Ljava/lang/Float;

    iget v4, v0, LX/0UbP;->A00:I

    invoke-static {v4}, LX/08fC;->A00(I)I

    move-result v16

    iget v4, v0, LX/0UbP;->A01:I

    invoke-static {v4}, LX/08fC;->A01(I)I

    move-result v17

    iget v0, v0, LX/0UbP;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/0NUk;->A01(LX/0Xwn;LX/0F1p;LX/0LwV;LX/0BTK;LX/04K7;Ljava/lang/Float;Ljava/lang/Integer;LX/06ah;IIIIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
