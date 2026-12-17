.class public final LX/0PkG;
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

.field public final synthetic A05:LX/0DvX;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/06af;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0DvX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZZ)V
    .locals 1

    iput-object p4, p0, LX/0PkG;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0PkG;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/0PkG;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0PkG;->A04:LX/0R3s;

    iput-boolean p13, p0, LX/0PkG;->A0C:Z

    iput p9, p0, LX/0PkG;->A03:I

    iput-object p8, p0, LX/0PkG;->A0B:LX/06af;

    iput-object p2, p0, LX/0PkG;->A05:LX/0DvX;

    iput-boolean p14, p0, LX/0PkG;->A0D:Z

    iput-object p6, p0, LX/0PkG;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PkG;->A09:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0PkG;->A00:I

    iput p11, p0, LX/0PkG;->A01:I

    iput p12, p0, LX/0PkG;->A02:I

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

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0PkG;->A07:Ljava/lang/String;

    iget-object v7, v3, LX/0PkG;->A06:Ljava/lang/Integer;

    iget-object v9, v3, LX/0PkG;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/0PkG;->A04:LX/0R3s;

    iget-boolean v2, v3, LX/0PkG;->A0C:Z

    iget v13, v3, LX/0PkG;->A03:I

    iget-object v12, v3, LX/0PkG;->A0B:LX/06af;

    iget-object v6, v3, LX/0PkG;->A05:LX/0DvX;

    iget-boolean v1, v3, LX/0PkG;->A0D:Z

    iget-object v10, v3, LX/0PkG;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0PkG;->A09:Lkotlin/jvm/functions/Function0;

    iget v0, v3, LX/0PkG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v14

    iget v0, v3, LX/0PkG;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v3, LX/0PkG;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A02(LX/14az;LX/0R3s;LX/0DvX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
