.class public final LX/0PmG;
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

.field public final synthetic A05:LX/0IiY;

.field public final synthetic A06:LX/0ICO;

.field public final synthetic A07:LX/06lg;

.field public final synthetic A08:LX/10zQ;

.field public final synthetic A09:Ljava/lang/Boolean;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0IiY;LX/0ICO;LX/06lg;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZ)V
    .locals 1

    iput-object p8, p0, LX/0PmG;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/0PmG;->A0D:LX/06af;

    iput p11, p0, LX/0PmG;->A03:I

    iput-object p2, p0, LX/0PmG;->A05:LX/0IiY;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PmG;->A0E:Z

    iput-object p7, p0, LX/0PmG;->A0A:Ljava/lang/Integer;

    iput-object p3, p0, LX/0PmG;->A06:LX/0ICO;

    iput-object p1, p0, LX/0PmG;->A04:LX/0R3s;

    iput-object p6, p0, LX/0PmG;->A09:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0PmG;->A08:LX/10zQ;

    iput-object p4, p0, LX/0PmG;->A07:LX/06lg;

    iput-object p9, p0, LX/0PmG;->A0C:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/0PmG;->A00:I

    iput p13, p0, LX/0PmG;->A01:I

    iput p14, p0, LX/0PmG;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0PmG;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0PmG;->A0D:LX/06af;

    iget v14, v0, LX/0PmG;->A03:I

    iget-object v5, v0, LX/0PmG;->A05:LX/0IiY;

    iget-boolean v1, v0, LX/0PmG;->A0E:Z

    iget-object v10, v0, LX/0PmG;->A0A:Ljava/lang/Integer;

    iget-object v6, v0, LX/0PmG;->A06:LX/0ICO;

    iget-object v4, v0, LX/0PmG;->A04:LX/0R3s;

    iget-object v9, v0, LX/0PmG;->A09:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0PmG;->A08:LX/10zQ;

    iget-object v7, v0, LX/0PmG;->A07:LX/06lg;

    iget-object v12, v0, LX/0PmG;->A0C:Lkotlin/jvm/functions/Function0;

    iget v2, v0, LX/0PmG;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v15

    iget v2, v0, LX/0PmG;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PmG;->A02:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0ESL;->A00(LX/14az;LX/0R3s;LX/0IiY;LX/0ICO;LX/06lg;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
