.class public final LX/0Qgh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsl;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0Tsl;

.field public final synthetic A03:LX/0Tsm;

.field public final synthetic A04:LX/0Qgv;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Tsl;LX/0Tsm;LX/0Qgv;)V
    .locals 0

    iput-object p3, p0, LX/0Qgh;->A02:LX/0Tsl;

    iput-object p4, p0, LX/0Qgh;->A03:LX/0Tsm;

    iput-object p1, p0, LX/0Qgh;->A00:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0Qgh;->A04:LX/0Qgv;

    iput-object p2, p0, LX/0Qgh;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fg1(LX/0Thp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 11

    move-object v8, p3

    move-object v9, p4

    invoke-static {p3, p4}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, LX/0Qgh;->A02:LX/0Tsl;

    move-object v6, p1

    move-object v7, p2

    move/from16 v10, p5

    invoke-interface/range {v5 .. v10}, LX/0Tsl;->Fg1(LX/0Thp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    iget-object v4, p0, LX/0Qgh;->A03:LX/0Tsm;

    iget-object v5, p0, LX/0Qgh;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface/range {v4 .. v10}, LX/0Tsm;->Fg0(Landroidx/fragment/app/Fragment;LX/0Thp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    iget-object v4, p0, LX/0Qgh;->A04:LX/0Qgv;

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

    iget-boolean v0, v4, LX/0Qgv;->A0B:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0Qgv;->A0C:LX/0Ubb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0Ubb;->EyY(LX/0Goh;)V

    :cond_0
    iput-boolean v3, v4, LX/0Qgv;->A0B:Z

    :cond_1
    :goto_1
    iput-object v5, v4, LX/0Qgv;->A06:LX/0Goh;

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p3, v0, :cond_4

    cmpg-float v0, p5, v6

    if-nez v0, :cond_4

    sget-object v2, LX/0Gog;->A05:LX/0Gog;

    iget-boolean v0, v4, LX/0Qgv;->A0B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0Qgv;->A0A:Z

    if-nez v0, :cond_3

    iput-boolean v3, v4, LX/0Qgv;->A0A:Z

    iget-object v0, v4, LX/0Qgv;->A0C:LX/0Ubb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0Ubb;->Ejn(LX/0Gog;)V

    :cond_3
    iget-object v1, v4, LX/0Qgv;->A0G:LX/10AB;

    iget-object v0, p0, LX/0Qgh;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/0Qgv;->A06:LX/0Goh;

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_2

    iget-object v2, v4, LX/0Qgv;->A0C:LX/0Ubb;

    if-eqz v2, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0Gnc;->A04:LX/0Gnc;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0Gnc;->A03:LX/0Gnc;

    :goto_2
    invoke-interface {v2, v5, v0}, LX/0Ubb;->FQc(LX/0Goh;LX/0Gnc;)V

    goto :goto_1

    :cond_8
    sget-object v5, LX/0Goh;->A03:LX/0Goh;

    goto :goto_0

    :cond_9
    sget-object v5, LX/0Goh;->A06:LX/0Goh;

    goto :goto_0

    :cond_a
    sget-object v5, LX/0Goh;->A04:LX/0Goh;

    goto :goto_0

    :cond_b
    sget-object v5, LX/0Goh;->A05:LX/0Goh;

    goto :goto_0
.end method
