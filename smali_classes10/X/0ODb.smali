.class public final LX/0ODb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0GLU;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:LX/06af;

.field public final synthetic A06:LX/17xn;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0GLU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/17xn;ZZZZ)V
    .locals 1

    iput-object p6, p0, LX/0ODb;->A05:LX/06af;

    iput-boolean p8, p0, LX/0ODb;->A07:Z

    iput-boolean p9, p0, LX/0ODb;->A09:Z

    iput-object p1, p0, LX/0ODb;->A00:LX/0GLU;

    iput-object p2, p0, LX/0ODb;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0ODb;->A04:LX/10AB;

    iput-boolean p10, p0, LX/0ODb;->A0A:Z

    iput-boolean p11, p0, LX/0ODb;->A08:Z

    iput-object p7, p0, LX/0ODb;->A06:LX/17xn;

    iput-object p3, p0, LX/0ODb;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0ODb;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p1

    check-cast v14, LX/0EFJ;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0ODb;->A05:LX/06af;

    const/16 v3, 0x1a

    new-instance v0, LX/0xb4;

    invoke-direct {v0, v3}, LX/0xb4;-><init>(I)V

    iget-object v10, v1, LX/0ODb;->A00:LX/0GLU;

    iget-object v7, v1, LX/0ODb;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0ODb;->A04:LX/10AB;

    iget-boolean v12, v1, LX/0ODb;->A0A:Z

    iget-boolean v13, v1, LX/0ODb;->A08:Z

    iget-object v8, v1, LX/0ODb;->A06:LX/17xn;

    iget-object v9, v1, LX/0ODb;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/0ODb;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    new-instance v4, LX/0RxM;

    invoke-direct/range {v4 .. v13}, LX/0RxM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v3, -0x748852a2

    invoke-static {v4, v3}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const/16 v18, 0x0

    const-string v15, "presets"

    const/16 v4, 0x3d

    new-instance v3, LX/0C1R;

    invoke-direct {v3, v4}, LX/0C1R;-><init>(I)V

    move-object/from16 v20, v2

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v14 .. v20}, LX/0EFJ;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0pbx;LX/06af;)V

    iget-boolean v0, v1, LX/0ODb;->A07:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v18

    sget-object v19, LX/0HyY;->A00:Lkotlin/jvm/functions/Function3;

    const-string v15, "loading_indicator"

    :goto_0
    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-virtual/range {v14 .. v19}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/0ODb;->A09:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    invoke-static {v0}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v18

    sget-object v19, LX/0HyY;->A03:Lkotlin/jvm/functions/Function3;

    const-string v15, "pagination_error"

    goto :goto_0
.end method
