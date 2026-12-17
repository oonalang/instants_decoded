.class public final LX/0PpY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0UBn;

.field public final synthetic A06:LX/093I;

.field public final synthetic A07:LX/0Ct5;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0UBn;LX/093I;LX/0Ct5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V
    .locals 1

    iput p10, p0, LX/0PpY;->A03:I

    iput-object p3, p0, LX/0PpY;->A06:LX/093I;

    iput-object p4, p0, LX/0PpY;->A07:LX/0Ct5;

    iput-object p9, p0, LX/0PpY;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PpY;->A04:LX/0R3s;

    iput-object p7, p0, LX/0PpY;->A0B:Ljava/lang/String;

    iput-boolean p14, p0, LX/0PpY;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PpY;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PpY;->A0D:Z

    iput-object p2, p0, LX/0PpY;->A05:LX/0UBn;

    iput-object p8, p0, LX/0PpY;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0PpY;->A09:Ljava/lang/Integer;

    iput-object p6, p0, LX/0PpY;->A08:Ljava/lang/Integer;

    iput p11, p0, LX/0PpY;->A00:I

    iput p12, p0, LX/0PpY;->A01:I

    iput p13, p0, LX/0PpY;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    move-object/from16 v0, p0

    iget v15, v0, LX/0PpY;->A03:I

    iget-object v8, v0, LX/0PpY;->A06:LX/093I;

    iget-object v9, v0, LX/0PpY;->A07:LX/0Ct5;

    iget-object v14, v0, LX/0PpY;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0PpY;->A04:LX/0R3s;

    iget-object v12, v0, LX/0PpY;->A0B:Ljava/lang/String;

    iget-boolean v4, v0, LX/0PpY;->A0E:Z

    iget-boolean v2, v0, LX/0PpY;->A0F:Z

    iget-boolean v1, v0, LX/0PpY;->A0D:Z

    iget-object v7, v0, LX/0PpY;->A05:LX/0UBn;

    iget-object v13, v0, LX/0PpY;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0PpY;->A09:Ljava/lang/Integer;

    iget-object v11, v0, LX/0PpY;->A08:Ljava/lang/Integer;

    iget v3, v0, LX/0PpY;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v16

    iget v3, v0, LX/0PpY;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PpY;->A02:I

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v5 .. v21}, LX/0MEY;->A02(LX/14az;LX/0R3s;LX/0UBn;LX/093I;LX/0Ct5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
