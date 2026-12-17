.class public final LX/0TAY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0DEn;

.field public final synthetic A01:LX/0Nar;

.field public final synthetic A02:LX/0Ko9;

.field public final synthetic A03:LX/0Hkh;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0DEn;LX/0Nar;LX/0Ko9;LX/0Hkh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, LX/0TAY;->A03:LX/0Hkh;

    iput-object p5, p0, LX/0TAY;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0TAY;->A01:LX/0Nar;

    iput-object p9, p0, LX/0TAY;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0TAY;->A00:LX/0DEn;

    iput-object p6, p0, LX/0TAY;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0TAY;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0TAY;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0TAY;->A02:LX/0Ko9;

    iput-object p10, p0, LX/0TAY;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0TAY;->A03:LX/0Hkh;

    iget-object v4, v0, LX/0TAY;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0TAY;->A01:LX/0Nar;

    iget-object v9, v0, LX/0TAY;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0TAY;->A00:LX/0DEn;

    iget-object v12, v0, LX/0TAY;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/0TAY;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0TAY;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0TAY;->A02:LX/0Ko9;

    iget-object v10, v0, LX/0TAY;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x2

    new-instance v5, LX/0Tbr;

    invoke-direct/range {v5 .. v15}, LX/0Tbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    invoke-static {v10, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v2

    iget-object v0, v7, LX/0Hkh;->A01:LX/0Bvz;

    iget-object v1, v0, LX/0Bvz;->A00:LX/0CjF;

    iput-object v4, v1, LX/0CjF;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/0Hkh;->A00:LX/0Dg1;

    invoke-virtual {v0, v1, v3, v5, v2}, LX/0Dg1;->A03(LX/0CjF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
