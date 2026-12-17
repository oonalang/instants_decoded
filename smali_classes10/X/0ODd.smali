.class public final LX/0ODd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Ci7;

.field public final synthetic A02:LX/0TbO;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/Map;

.field public final synthetic A0A:LX/06af;


# direct methods
.method public constructor <init>(LX/0Ci7;LX/0TbO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/06af;J)V
    .locals 1

    iput-object p10, p0, LX/0ODd;->A0A:LX/06af;

    iput-object p3, p0, LX/0ODd;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0ODd;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0ODd;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0ODd;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0ODd;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0ODd;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ODd;->A01:LX/0Ci7;

    iput-object p9, p0, LX/0ODd;->A09:Ljava/util/Map;

    iput-wide p11, p0, LX/0ODd;->A00:J

    iput-object p2, p0, LX/0ODd;->A02:LX/0TbO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v17, p1

    check-cast v17, LX/034T;

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0ODd;->A0A:LX/06af;

    const/16 v0, 0x40

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v1

    iget-object v6, v2, LX/0ODd;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/0ODd;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0ODd;->A08:Ljava/lang/String;

    iget-object v9, v2, LX/0ODd;->A04:Ljava/lang/String;

    iget-object v10, v2, LX/0ODd;->A05:Ljava/lang/String;

    iget-object v11, v2, LX/0ODd;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0ODd;->A01:LX/0Ci7;

    iget-object v13, v2, LX/0ODd;->A09:Ljava/util/Map;

    iget-wide v15, v2, LX/0ODd;->A00:J

    iget-object v5, v2, LX/0ODd;->A02:LX/0TbO;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v22

    const/16 v0, 0xe

    new-instance v2, LX/0260;

    invoke-direct {v2, v0, v12, v1}, LX/0260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/025V;

    invoke-direct {v0, v12, v1}, LX/025V;-><init>(Ljava/util/List;I)V

    new-instance v3, LX/0NfO;

    move-object v14, v12

    invoke-direct/range {v3 .. v16}, LX/0NfO;-><init>(LX/0Ci7;LX/0TbO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/06af;J)V

    const v1, -0x73c450aa

    invoke-static {v3, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    const/16 v20, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-interface/range {v17 .. v22}, LX/034T;->EAH(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
