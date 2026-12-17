.class public final LX/0OBx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/10AB;

.field public final synthetic A03:LX/06af;

.field public final synthetic A04:LX/06af;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;ZZZZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0OBx;->A08:Z

    iput-boolean p7, p0, LX/0OBx;->A09:Z

    iput-object p4, p0, LX/0OBx;->A04:LX/06af;

    iput-boolean p8, p0, LX/0OBx;->A06:Z

    iput-object p5, p0, LX/0OBx;->A03:LX/06af;

    iput-boolean p9, p0, LX/0OBx;->A05:Z

    iput-boolean p10, p0, LX/0OBx;->A07:Z

    iput-object p1, p0, LX/0OBx;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0OBx;->A02:LX/10AB;

    iput-object p2, p0, LX/0OBx;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, LX/0EFJ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x57

    invoke-static {v0}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v9

    move-object/from16 v0, p0

    iget-boolean v4, v0, LX/0OBx;->A08:Z

    iget-boolean v3, v0, LX/0OBx;->A09:Z

    iget-object v1, v0, LX/0OBx;->A00:Ljava/lang/String;

    new-instance v2, LX/0QlK;

    invoke-direct {v2, v4, v3, v1}, LX/0QlK;-><init>(ZZLjava/lang/String;)V

    const v1, -0x4babb73b

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/4 v2, 0x6

    const-string v6, "tya_headline"

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    if-eqz v4, :cond_4

    const/16 v1, 0x43

    new-instance v6, LX/0otk;

    invoke-direct {v6, v1}, LX/0otk;-><init>(I)V

    sget-object v9, LX/0HzW;->A03:LX/17zO;

    const/4 v10, 0x6

    const-string v7, "tya_shimmer"

    :goto_0
    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    :cond_0
    const/16 v1, 0x58

    invoke-static {v1}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v14

    sget-object v15, LX/0HzW;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v9, 0x0

    const-string v11, "grid_section_header"

    move-object v10, v5

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v10 .. v15}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v1, v0, LX/0OBx;->A06:Z

    if-eqz v1, :cond_2

    const/16 v0, 0x45

    new-instance v6, LX/0otk;

    invoke-direct {v6, v0}, LX/0otk;-><init>(I)V

    sget-object v9, LX/0HzW;->A02:LX/17zO;

    const-string v7, "shimmer_placeholder"

    const/16 v10, 0xc

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v11, v0, LX/0OBx;->A03:LX/06af;

    const/16 v1, 0xe4

    new-instance v7, LX/0Tbu;

    invoke-direct {v7, v1}, LX/0Tbu;-><init>(I)V

    iget-object v3, v0, LX/0OBx;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    new-instance v2, LX/0RcG;

    invoke-direct {v2, v3, v1}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v1, -0x7e7c0c29

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const-string v6, "shared_interest_item"

    invoke-static {}, LX/0232;->A0z()LX/0C1R;

    move-result-object v8

    invoke-virtual/range {v5 .. v11}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    iget-boolean v1, v0, LX/0OBx;->A05:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, LX/0OBx;->A07:Z

    if-eqz v0, :cond_1

    :cond_3
    const/16 v0, 0x56

    invoke-static {v0}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v9

    sget-object v10, LX/0HzW;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0OBx;->A04:LX/06af;

    invoke-static {v1, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/16 v1, 0x44

    new-instance v6, LX/0otk;

    invoke-direct {v6, v1}, LX/0otk;-><init>(I)V

    iget-object v3, v0, LX/0OBx;->A02:LX/10AB;

    const/16 v1, 0x1a

    new-instance v2, LX/0RoM;

    invoke-direct {v2, v1, v3, v4}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2bb362ce

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const-string v7, "tya_interest_item"

    goto/16 :goto_0
.end method
