.class public final LX/0plY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Ey;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/10Ey;

.field public final synthetic A03:LX/10Fy;

.field public final synthetic A04:LX/0pm4;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/10Ey;LX/10Fy;LX/0pm4;)V
    .locals 0

    iput-object p3, p0, LX/0plY;->A02:LX/10Ey;

    iput-object p4, p0, LX/0plY;->A03:LX/10Fy;

    iput-object p1, p0, LX/0plY;->A00:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0plY;->A04:LX/0pm4;

    iput-object p2, p0, LX/0plY;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fui(LX/0yBY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 11

    const/4 v3, 0x1

    move-object v9, p4

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0plY;->A02:LX/10Ey;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move/from16 v10, p5

    invoke-interface/range {v5 .. v10}, LX/10Ey;->Fui(LX/0yBY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    iget-object v4, p0, LX/0plY;->A03:LX/10Fy;

    iget-object v5, p0, LX/0plY;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface/range {v4 .. v10}, LX/10Fy;->Fuh(Landroidx/fragment/app/Fragment;LX/0yBY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    iget-object v4, p0, LX/0plY;->A04:LX/0pm4;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_b

    const/16 v0, 0x8

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    const/4 v5, 0x0

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v6

    if-nez v0, :cond_2

    if-eqz v5, :cond_2

    iget-boolean v0, v4, LX/0pm4;->A0B:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0pm4;->A0C:LX/12Zf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/12Zf;->FDV(LX/0Zj8;)V

    :cond_0
    iput-boolean v3, v4, LX/0pm4;->A0B:Z

    :cond_1
    :goto_1
    iput-object v5, v4, LX/0pm4;->A06:LX/0Zj8;

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p3, v0, :cond_4

    cmpg-float v0, p5, v6

    if-nez v0, :cond_4

    sget-object v2, LX/0Zj5;->A05:LX/0Zj5;

    iget-boolean v0, v4, LX/0pm4;->A0B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0pm4;->A0A:Z

    if-nez v0, :cond_3

    iput-boolean v3, v4, LX/0pm4;->A0A:Z

    iget-object v0, v4, LX/0pm4;->A0C:LX/12Zf;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/12Zf;->Eyx(LX/0Zj5;)V

    :cond_3
    iget-object v1, v4, LX/0pm4;->A0G:LX/07xo;

    iget-object v0, p0, LX/0plY;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/0pm4;->A06:LX/0Zj8;

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_2

    iget-object v2, v4, LX/0pm4;->A0C:LX/12Zf;

    if-eqz v2, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0Zh6;->A04:LX/0Zh6;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0Zh6;->A03:LX/0Zh6;

    :goto_2
    invoke-interface {v2, v5, v0}, LX/12Zf;->FfK(LX/0Zj8;LX/0Zh6;)V

    goto :goto_1

    :cond_8
    sget-object v5, LX/0Zj8;->A03:LX/0Zj8;

    goto :goto_0

    :cond_9
    sget-object v5, LX/0Zj8;->A06:LX/0Zj8;

    goto :goto_0

    :cond_a
    sget-object v5, LX/0Zj8;->A04:LX/0Zj8;

    goto :goto_0

    :cond_b
    sget-object v5, LX/0Zj8;->A05:LX/0Zj8;

    goto :goto_0
.end method
