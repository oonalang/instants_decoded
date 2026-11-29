.class public final LX/0VBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lka;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Tdd;

.field public final synthetic A02:LX/0M1Z;

.field public final synthetic A03:LX/0MiT;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0Tdd;LX/0M1Z;LX/0MiT;Lkotlin/jvm/functions/Function3;J)V
    .locals 0

    iput-object p2, p0, LX/0VBU;->A02:LX/0M1Z;

    iput-object p1, p0, LX/0VBU;->A01:LX/0Tdd;

    iput-object p3, p0, LX/0VBU;->A03:LX/0MiT;

    iput-object p4, p0, LX/0VBU;->A04:Lkotlin/jvm/functions/Function3;

    iput-wide p5, p0, LX/0VBU;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DYO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FXW(LX/0FFP;)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0VBU;->A02:LX/0M1Z;

    move-object v0, v9

    check-cast v0, LX/0HHF;

    iget-object v2, v0, LX/0HHF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v3, v1, LX/0VBU;->A01:LX/0Tdd;

    invoke-static {v10}, LX/0Tdd;->A08(LX/0FFP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Tdd;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1Eel;

    invoke-virtual {v0}, LX/1Eel;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0VBU;->A03:LX/0MiT;

    new-instance v5, LX/0RHy;

    invoke-direct {v5, v3, v9}, LX/0RHy;-><init>(LX/0Tdd;LX/0M1Z;)V

    iget-wide v14, v1, LX/0VBU;->A00:J

    const/4 v13, 0x1

    new-instance v6, LX/0bbG;

    move-object v10, v6

    move-object v11, v3

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/0bbG;-><init>(LX/0Tdd;LX/0M1Z;IJ)V

    iget-object v1, v1, LX/0VBU;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x3

    new-instance v7, LX/0cAR;

    invoke-direct {v7, v0, v3, v1, v9}, LX/0cAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x164

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/051R;

    invoke-direct {v1, v0}, LX/051R;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0EOJ;->A05:LX/0EOJ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/0agb;

    invoke-direct/range {v2 .. v8}, LX/0agb;-><init>(LX/0Tdd;LX/0MiT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v2, v1, v0}, LX/0MiT;->A09(LX/0Ygm;LX/0FFw;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object v11, v1, LX/0VBU;->A01:LX/0Tdd;

    iget-object v0, v11, LX/0Tdd;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0VBU;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v7, LX/0WAG;

    invoke-direct/range {v7 .. v12}, LX/0WAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
