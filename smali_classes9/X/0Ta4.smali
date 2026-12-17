.class public final LX/0Ta4;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p8, p0, LX/0Ta4;->$t:I

    iput-object p1, p0, LX/0Ta4;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ta4;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ta4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ta4;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Ta4;->A08:Z

    iput-object p7, p0, LX/0Ta4;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ta4;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0Ta4;->A07:Z

    iput-object p6, p0, LX/0Ta4;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/0Ta4;->$t:I

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Ta4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/0Ta4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mll;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Ta4;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Eoi;

    iget-object v4, v3, LX/0Mll;->A05:LX/0Ify;

    iget-object v7, v3, LX/0Mll;->A04:LX/0CKn;

    sget-object v5, LX/0HGj;->A0I:LX/0HGj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0Mll;->A00(LX/0Mll;J)J

    move-result-wide v12

    iget-object v9, v3, LX/0Mll;->A09:Ljava/lang/String;

    iget-object v8, v3, LX/0Mll;->A07:Ljava/lang/Long;

    invoke-virtual/range {v4 .. v13}, LX/0Ify;->A01(LX/0HGj;LX/0HCi;LX/0CKn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    iget-object v0, v2, LX/0Eoi;->A0f:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0Eoi;->A0U:Ljava/lang/String;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCi;

    iget-object v0, v2, LX/0Eoi;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v1, v0}, LX/0Mll;->A02(LX/0HCi;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0Eoi;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0Ta4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nLo;

    const-string v0, "manual_tap"

    :goto_0
    invoke-virtual {v2, v0}, LX/0nLo;->A08(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ta4;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x119

    invoke-static {v1, v0}, LX/0Tbu;->A01(LX/0Zyk;I)V

    iget-boolean v0, p0, LX/0Ta4;->A08:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Ta4;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0Ta4;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x11a

    invoke-static {v1, v0}, LX/0Tbu;->A01(LX/0Zyk;I)V

    const-string v0, "interactive_collapsed_ufi"

    invoke-virtual {v2, v0}, LX/0nLo;->A07(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Ta4;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ta4;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Eoi;

    iget-object v2, v0, LX/0Eoi;->A0g:LX/10AB;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0Ta4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nLo;

    const-string v0, "media_tap"

    goto :goto_0

    :cond_4
    check-cast v9, LX/0LLC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ta4;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ta4;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0Rb2;

    invoke-direct {v1, v0, v2, v3}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x62ea754a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "filter_rows"

    const-string v0, "horizontal_filter_rows"

    invoke-virtual {v9, v1, v1, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v5, p0, LX/0Ta4;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    const/16 v0, 0x49

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v11

    iget-object v4, p0, LX/0Ta4;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ta4;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ta4;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ta4;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Ta4;->A08:Z

    const/4 v7, 0x0

    new-instance v1, LX/0RgN;

    invoke-direct/range {v1 .. v8}, LX/0RgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x26fc8d11

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const-string v10, "media_album_rows"

    const/16 v0, 0x3f

    new-instance v12, LX/0C1R;

    invoke-direct {v12, v0}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v9 .. v14}, LX/0LLC;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    iget-boolean v2, p0, LX/0Ta4;->A07:Z

    const/4 v0, 0x1

    new-instance v1, LX/0QkT;

    invoke-direct {v1, v2, v0}, LX/0QkT;-><init>(ZI)V

    const v0, -0x494b8721

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "bottom_spacer"

    const-string v0, "spacer"

    invoke-virtual {v9, v1, v1, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1
.end method
