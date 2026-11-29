.class public final LX/0ino;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ino;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0ino;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ino;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ino;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0gak;LX/0gak;LX/0690;I)V
    .locals 1

    iput p4, p0, LX/0ino;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0ino;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ino;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ino;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ino;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ino;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ino;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0gak;LX/0gak;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0ino;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0ino;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/16 v0, 0x1a

    .line 805306373
    .line 805306374
    if-eq p4, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0ino;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/0ino;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p3, p0, LX/0ino;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0ino;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ino;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0ino;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0ino;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    iput-object p1, p0, LX/0ino;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x0

    .line 536870924
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p3, p0, LX/0ino;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0ino;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0ino;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NZH;

    iget-object v1, v1, LX/0NZH;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDF;

    iget-object v1, v1, LX/0CDF;->A00:LX/0OIE;

    iget-object v2, v1, LX/0OIE;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OID;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iget-object v10, v1, LX/0OID;->A00:LX/0OIY;

    :goto_0
    invoke-static {v2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OID;

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/0OID;->A00:LX/0OIY;

    :cond_0
    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QWa;

    iget-object v2, v1, LX/0QWa;->A03:LX/0OFe;

    invoke-virtual {v2}, LX/0OFe;->A00()J

    move-result-wide v7

    iget-object v0, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    invoke-virtual {v2}, LX/0OFe;->A01()J

    move-result-wide v5

    mul-long/2addr v5, v0

    if-eqz v10, :cond_3

    if-eqz v9, :cond_3

    sub-long v3, v7, v5

    iget-wide v1, v10, LX/0OIY;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    add-long/2addr v7, v5

    iget-wide v1, v9, LX/0OIY;->A01:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_2

    sget-object v0, LX/0RM0;->A02:LX/0RM0;

    return-object v0

    :cond_1
    move-object v10, v9

    goto :goto_0

    :cond_2
    sget-object v0, LX/0RM0;->A03:LX/0RM0;

    return-object v0

    :cond_3
    sget-object v0, LX/0RM0;->A04:LX/0RM0;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v2

    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MCE;

    invoke-virtual {v1}, LX/0MCE;->A01()I

    move-result v1

    if-ne v2, v1, :cond_4

    iget-object v0, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3a;

    invoke-virtual {v0}, LX/0M3a;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0ino;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v2, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gak;

    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v1

    invoke-interface {v2, v1}, LX/0gak;->GQz(I)V

    iget-object v0, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v1, v0, LX/0690;->A0M:LX/0GuX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GuX;->A02:Z

    goto/16 :goto_9

    :pswitch_4
    iget-object v4, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v4, LX/0690;

    invoke-virtual {v4}, LX/0690;->A0p()V

    iget-object v2, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gak;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v1

    iget-object v0, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-eq v1, v0, :cond_17

    invoke-interface {v2}, LX/0gak;->CRP()I

    iget-object v0, v4, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A1P:LX/001Z;

    invoke-static {v4}, LX/0690;->A02(LX/0690;)LX/06aI;

    move-result-object v1

    invoke-static {v4}, LX/0690;->A09(LX/0690;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A05(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v6, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v6, LX/0690;

    iget-object v9, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v9, LX/0271;

    const/4 v5, 0x0

    iget-object v4, v9, LX/0271;->A07:LX/00dW;

    if-eqz v4, :cond_17

    iget-object v8, v6, LX/0690;->A0C:LX/0POH;

    iget-object v7, v8, LX/0POH;->A01:LX/0690;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0ja1;

    invoke-direct {v1, v9, v2}, LX/0ja1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v1}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v9, LX/0271;->A0B:LX/0IHY;

    iget-object v1, v9, LX/0271;->A0C:LX/00dX;

    invoke-static {v8, v4, v2, v1}, LX/0POH;->A00(LX/0POH;LX/00dW;LX/0IHY;LX/00dX;)V

    iget-object v3, v4, LX/00dW;->A0E:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0690;->A1H:Z

    iget-object v2, v6, LX/0690;->A0G:LX/0JZQ;

    iget-object v1, v2, LX/0JZQ;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v2, v2, LX/0JZQ;->A03:LX/07ya;

    sget-object v1, LX/0ISU;->A01:LX/0ISU;

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    invoke-static {v6}, LX/0690;->A02(LX/0690;)LX/06aI;

    move-result-object v1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3, v5}, LX/03zz;->A0x(LX/06aI;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0ino;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    iget-object v4, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v4, LX/070w;

    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CNH;

    iget-object v3, v1, LX/0CNH;->A00:LX/0aZp;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Fr6;->A00:LX/0Fr6;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, LX/070w;->A0k(Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/0ino;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_7
    sget-object v1, LX/0Fq5;->A00:LX/0Fq5;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-static {}, LX/0861;->A14()V

    iget-object v1, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0879;->A13(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_8
    iget-object v3, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T6K;

    iget-object v0, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GXS;

    new-instance v2, LX/0J3j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0J3j;->A00:LX/0T6K;

    iput-object v0, v2, LX/0J3j;->A01:LX/0GXS;

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T6K;

    iget-object v0, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GXS;

    new-instance v2, LX/0J40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0J40;->A00:LX/0T6K;

    iput-object v0, v2, LX/0J40;->A01:LX/0GXS;

    goto/16 :goto_4

    :pswitch_a
    iget-object v2, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ino;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_b
    iget-object v3, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SMs;

    iget-object v0, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GXS;

    new-instance v2, LX/0J51;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0J51;->A00:LX/0SMs;

    iput-object v0, v2, LX/0J51;->A01:LX/0GXS;

    goto/16 :goto_4

    :pswitch_c
    iget-object v3, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SMs;

    iget-object v0, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GXS;

    new-instance v2, LX/0J5p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0J5p;->A00:LX/0SMs;

    iput-object v0, v2, LX/0J5p;->A01:LX/0GXS;

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v1, LX/02IR;

    iget-object v1, v1, LX/02IR;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0ino;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/03vi;->A43:LX/03vi;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-string v1, "back"

    goto :goto_2

    :pswitch_f
    iget-object v2, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/03vi;->A3p:LX/03vi;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-string v1, "effect_attribution"

    :goto_2
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ino;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_10
    iget-object v2, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/03vi;->A3w:LX/03vi;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0FsR;->A02:LX/0FsR;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MwI;

    sget-object v1, LX/0FsS;->A03:LX/0FsS;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0MwI;->A01(LX/0FsS;Z)V

    goto/16 :goto_9

    :pswitch_11
    iget-object v2, v0, LX/0ino;->A00:Ljava/lang/Object;

    sget-object v1, LX/0FsR;->A03:LX/0FsR;

    if-ne v2, v1, :cond_8

    iget-object v2, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v2, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "swipe"

    goto/16 :goto_3

    :pswitch_12
    iget-object v2, v0, LX/0ino;->A00:Ljava/lang/Object;

    sget-object v1, LX/0FsR;->A03:LX/0FsR;

    if-ne v2, v1, :cond_9

    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v2, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "toggle_button"

    goto/16 :goto_3

    :pswitch_13
    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_14
    iget-object v2, v0, LX/0ino;->A01:Ljava/lang/Object;

    sget-object v1, LX/0FsR;->A03:LX/0FsR;

    if-ne v2, v1, :cond_a

    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "toggle_button"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_15
    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0ino;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0ino;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v6, 0x15

    new-instance v0, LX/0ipl;

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A02(Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    goto :goto_3

    :pswitch_17
    iget-object v3, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    const/4 v2, 0x0

    sget-object v1, LX/0A9D;->A00:Landroid/net/Uri;

    invoke-interface {v3, v2}, LX/0gak;->GQz(I)V

    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/0ino;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_18
    iget-object v3, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    sget-object v1, LX/0A9D;->A00:Landroid/net/Uri;

    invoke-interface {v3}, LX/0gak;->CRP()I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_b

    invoke-static {v3}, LX/0123;->A1Q(LX/0gak;)V

    iget-object v0, v0, LX/0ino;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_b
    iget-object v0, v0, LX/0ino;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_9

    :pswitch_19
    iget-object v4, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LYy;

    iget-object v3, v0, LX/0ino;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0ino;->A02:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0BRB;

    invoke-direct {v0, v1, v3, v2}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0LYy;->A04:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_9

    :pswitch_1a
    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v1, LX/05km;

    iget-object v2, v1, LX/05km;->A0H:LX/0YnR;

    iget-object v1, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-object v0, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v0, LX/01iJ;

    iget-object v0, v0, LX/01iJ;->A00:LX/0Tox;

    invoke-virtual {v2, v1, v0}, LX/0YnR;->A0g(LX/0Tox;LX/0Tox;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v1, LX/0biE;

    iget-object v2, v1, LX/0biE;->A06:LX/07xo;

    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ino;->A01:Ljava/lang/Object;

    :goto_3
    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1c
    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VyZ;

    iget-object v2, v1, LX/0VyZ;->A08:LX/0dc0;

    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-object v0, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    invoke-virtual {v2, v1, v0}, LX/0dc0;->DyU(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_9

    :pswitch_1d
    iget-object v3, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iqO;

    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BZi;

    iget-object v2, v1, LX/0BZi;->A04:LX/0Tox;

    iget-object v0, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v0, LX/02hX;

    iget-object v1, v0, LX/02hX;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_AfiControlActionHandler_handleAdNegativeAfiUndo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0iqO;->A01:LX/07xo;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1e
    iget-object v4, v0, LX/0ino;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0ino;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ino;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0obh;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0obh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1f
    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    invoke-virtual {v1}, LX/03zi;->A0N()V

    iget-object v2, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v2, LX/02G0;

    const-string v1, "back_button"

    invoke-virtual {v2, v1}, LX/02G0;->A0j(Ljava/lang/String;)Z

    iget-object v0, v0, LX/0ino;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_20
    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v4, v0, LX/0CUU;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v11, 0x0

    new-instance v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_21
    iget-object v2, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CPF;

    iget-object v1, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v4, v1, LX/0CUU;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget-object v3, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/08Cg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08Cg;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_22
    iget-object v3, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZPO;

    iget-object v1, v0, LX/0ino;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03OX;

    iget-object v2, v1, LX/03OX;->A01:LX/0Xma;

    iget-boolean v1, v3, LX/0ZPO;->A00:Z

    if-nez v1, :cond_10

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0ZPO;->A00:Z

    iget-object v7, v3, LX/0ZPO;->A04:LX/0Bc7;

    invoke-virtual {v7, v1}, LX/0Bc7;->A00(I)V

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/0Xma;->A01:LX/0IOd;

    if-eqz v2, :cond_12

    iget-object v6, v2, LX/0IOd;->A00:LX/0IPD;

    if-eqz v6, :cond_12

    iget-object v5, v3, LX/0ZPO;->A05:Ljava/util/Map;

    iget-object v4, v6, LX/0IPD;->A06:Ljava/lang/String;

    move-object v3, v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    :goto_5
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H5Y;

    if-eqz v4, :cond_c

    iget-object v8, v4, LX/0H5Y;->A00:LX/0INR;

    if-nez v8, :cond_e

    :cond_c
    iget-object v10, v6, LX/0IPD;->A07:Ljava/lang/String;

    iget-object v11, v6, LX/0IPD;->A08:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    move-object v12, v3

    :cond_d
    iget-object v9, v6, LX/0IPD;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v2, v6, LX/0IPD;->A09:Ljava/lang/String;

    new-instance v8, LX/0INR;

    move-object v13, v2

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v8 .. v15}, LX/0INR;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v12, v8, LX/0INR;->A02:Ljava/lang/String;

    iget-object v3, v8, LX/0INR;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0INR;->A01:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v14, v4, LX/0H5Y;->A01:Ljava/lang/String;

    :goto_6
    iget-object v1, v8, LX/0INR;->A06:Ljava/lang/String;

    :cond_f
    const/4 v8, 0x0

    const-string v11, "AI_EDIT_DONE"

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v7 .. v20}, LX/0Bc7;->A05(LX/06aI;LX/08WA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    iget-object v0, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdC;

    iget-object v0, v0, LX/0XdC;->A08:LX/0M27;

    invoke-virtual {v0}, LX/0M27;->A0G()V

    goto/16 :goto_9

    :cond_11
    iget-object v4, v6, LX/0IPD;->A08:Ljava/lang/String;

    goto :goto_5

    :cond_12
    move-object v8, v1

    move-object v12, v1

    move-object v3, v1

    move-object v2, v1

    :cond_13
    move-object v14, v1

    if-eqz v8, :cond_f

    goto :goto_6

    :pswitch_23
    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M4P;

    iget-object v1, v1, LX/0M4P;->A04:LX/0M3X;

    invoke-virtual {v1}, LX/0M3X;->A0G()V

    iget-object v2, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ino;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_24
    iget-object v2, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T0o;

    if-eqz v2, :cond_17

    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v3, LX/0M4P;

    iget-object v0, v2, LX/0T0o;->A00:LX/0SE8;

    iget-object v7, v0, LX/0SE8;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v4, LX/0INR;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v11}, LX/0INR;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0M4P;->A0A:LX/0L5X;

    const/4 v2, 0x1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0L5X;->A00:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0896;->A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    iget-object v1, v3, LX/0M4P;->A0F:LX/0ZPO;

    const-string v0, "USER"

    invoke-virtual {v1, v4, v0}, LX/0ZPO;->A03(LX/0INR;Ljava/lang/String;)V

    iget-object v0, v3, LX/0M4P;->A04:LX/0M3X;

    invoke-virtual {v0, v4, v2}, LX/0M3X;->A0H(LX/0INR;Z)V

    goto/16 :goto_9

    :pswitch_25
    iget-object v1, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-static {v1}, LX/0123;->A1Q(LX/0gak;)V

    iget-object v2, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    const/16 v1, 0x11

    invoke-interface {v2, v1}, LX/0lrj;->FxR(I)V

    iget-object v0, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdC;

    iget-object v0, v0, LX/0XdC;->A05:LX/0M3X;

    iget-object v1, v0, LX/0M3X;->A0L:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_26
    iget-object v3, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GDf;

    iget v2, v3, LX/0GDf;->A03:I

    sget-object v1, LX/0GDf;->A06:Ljava/util/Map;

    invoke-static {v1, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_14

    sget-object v2, LX/0GDf;->A09:LX/0GDf;

    :cond_14
    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v0, LX/0How;

    invoke-virtual {v0, v3}, LX/0How;->A00(LX/0GDf;)V

    goto/16 :goto_9

    :pswitch_27
    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tpy;

    iget-object v2, v1, LX/0Tpy;->A09:LX/07xo;

    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    iget-object v1, v1, LX/0UEt;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0ino;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_28
    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl6;

    iget-object v2, v1, LX/0Sl6;->A00:LX/07xo;

    iget-object v1, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    iget-object v1, v1, LX/0UEt;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0ino;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_29
    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0ino;->A00:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v11, LX/0ka7;

    invoke-direct {v11, v2, v12, v1}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xd

    new-instance v10, LX/0ka7;

    invoke-direct {v10, v3, v12, v1}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xa

    new-instance v9, LX/0knA;

    invoke-direct {v9, v3, v12, v1}, LX/0knA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xb

    new-instance v8, LX/0knA;

    invoke-direct {v8, v3, v12, v1}, LX/0knA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ino;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v7, LX/0kyn;

    invoke-direct {v7, v0, v12, v1, v3}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v6, LX/0ka7;

    invoke-direct {v6, v0, v12, v1}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v5, LX/0kok;

    invoke-direct {v5, v0, v1, v3, v12}, LX/0kok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v4, LX/0SmL;

    invoke-direct {v4, v12, v0}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0knA;

    invoke-direct {v3, v2, v12, v1}, LX/0knA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v2, LX/0knA;

    invoke-direct {v2, v0, v12, v1}, LX/0knA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/0SmL;

    invoke-direct {v0, v12, v1}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tpy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Tpy;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0Tpy;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0Tpy;->A04:LX/07xo;

    iput-object v8, v1, LX/0Tpy;->A06:LX/07xo;

    iput-object v7, v1, LX/0Tpy;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, LX/0Tpy;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0Tpy;->A09:LX/07xo;

    iput-object v4, v1, LX/0Tpy;->A07:LX/07xo;

    iput-object v3, v1, LX/0Tpy;->A08:LX/07xo;

    iput-object v2, v1, LX/0Tpy;->A05:LX/07xo;

    iput-object v0, v1, LX/0Tpy;->A03:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2a
    iget-object v1, v0, LX/0ino;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-static {}, LX/0861;->A14()V

    iget-object v2, v0, LX/0ino;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0FwT;->A05:LX/0FwT;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ino;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_2b
    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-static {}, LX/0861;->A14()V

    iget-object v3, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BM6;

    iget-object v2, v0, LX/0BM6;->A01:LX/0Eg3;

    sget-object v0, LX/0FwT;->A04:LX/0FwT;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0QMx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QMx;->A01:LX/0Eg3;

    iput-object v0, v1, LX/0QMx;->A00:LX/0FwT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_2c
    invoke-static {}, LX/0861;->A14()V

    iget-object v1, v0, LX/0ino;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ino;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wyq;

    iget-object v1, v4, LX/0Wyq;->A00:LX/0EUK;

    iget-object v3, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_16

    sget-object v2, LX/0EUK;->A04:LX/0EUK;

    :goto_7
    iget-object v0, v4, LX/0Wyq;->A01:LX/0EUK;

    if-nez v1, :cond_15

    const/4 v0, 0x0

    :cond_15
    new-instance v1, LX/0HDN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HDN;->A00:LX/0EUK;

    iput-object v0, v1, LX/0HDN;->A01:LX/0EUK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    move-object v2, v1

    goto :goto_7

    :pswitch_2d
    iget-object v1, v0, LX/0ino;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ino;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ino;->A02:Ljava/lang/Object;

    :goto_8
    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    :cond_17
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
