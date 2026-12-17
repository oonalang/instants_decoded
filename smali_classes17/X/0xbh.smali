.class public final LX/0xbh;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0bGe;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IIIZ)V
    .locals 1

    iput-object p4, p0, LX/0xbh;->A07:Ljava/lang/String;

    iput p11, p0, LX/0xbh;->A02:I

    iput-object p5, p0, LX/0xbh;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0xbh;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/0xbh;->A04:LX/0bGe;

    iput-boolean p14, p0, LX/0xbh;->A0D:Z

    iput-object p1, p0, LX/0xbh;->A03:LX/0R3s;

    iput-object p6, p0, LX/0xbh;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0xbh;->A0C:LX/10AB;

    iput-object p9, p0, LX/0xbh;->A0B:LX/10AB;

    iput-object p10, p0, LX/0xbh;->A0A:LX/10AB;

    iput-object p7, p0, LX/0xbh;->A09:Lkotlin/jvm/functions/Function1;

    iput p12, p0, LX/0xbh;->A00:I

    iput p13, p0, LX/0xbh;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0xbh;->A07:Ljava/lang/String;

    iget v14, v2, LX/0xbh;->A02:I

    iget-object v8, v2, LX/0xbh;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0xbh;->A05:Ljava/lang/Integer;

    iget-object v5, v2, LX/0xbh;->A04:LX/0bGe;

    iget-boolean v1, v2, LX/0xbh;->A0D:Z

    iget-object v4, v2, LX/0xbh;->A03:LX/0R3s;

    iget-object v9, v2, LX/0xbh;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0xbh;->A0C:LX/10AB;

    iget-object v12, v2, LX/0xbh;->A0B:LX/10AB;

    iget-object v13, v2, LX/0xbh;->A0A:LX/10AB;

    iget-object v10, v2, LX/0xbh;->A09:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0xbh;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v15

    iget v0, v2, LX/0xbh;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v16

    move/from16 v17, v1

    invoke-static/range {v3 .. v17}, LX/0me5;->A02(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
