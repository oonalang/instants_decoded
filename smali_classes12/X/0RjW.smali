.class public final LX/0RjW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0nAU;

.field public final synthetic A02:LX/0L4L;

.field public final synthetic A03:LX/0DEv;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0nAU;LX/0L4L;LX/0DEv;)V
    .locals 0

    iput-object p3, p0, LX/0RjW;->A02:LX/0L4L;

    iput-object p1, p0, LX/0RjW;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0RjW;->A03:LX/0DEv;

    iput-object p2, p0, LX/0RjW;->A01:LX/0nAU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Cxh;)V
    .locals 2

    iget-object v0, p0, LX/0RjW;->A02:LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkZ;

    invoke-interface {v0, p1}, LX/0mkZ;->Fbv(LX/0Cxh;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01(LX/0Grb;DJ)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RjW;->A02:LX/0L4L;

    iget-object v0, v2, LX/0L4L;->A0l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkZ;

    invoke-interface {v0}, LX/0mkZ;->Ee3()V

    invoke-interface {v0, p1}, LX/0mkZ;->Ee4(LX/0Grb;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, LX/0L4L;->A0x:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0L4L;->A0s()V

    :cond_1
    iget-object v2, v2, LX/0L4L;->A0a:LX/0mhI;

    if-eqz v2, :cond_2

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, LX/0mhI;->EGi(LX/0Grb;DJ)V

    :cond_2
    return-void
.end method

.method public final A02(LX/0Grb;DJ)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RjW;->A02:LX/0L4L;

    iget-boolean v0, v2, LX/0L4L;->A1N:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0L4L;->A0l:Ljava/util/Set;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkZ;

    invoke-interface {v0}, LX/0mkZ;->Ee3()V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0L4L;->A09:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    return-void

    :cond_1
    iget-object v3, v2, LX/0L4L;->A0a:LX/0mhI;

    if-eqz v3, :cond_2

    move-wide v5, p2

    move-wide v7, p4

    invoke-interface/range {v3 .. v8}, LX/0mhI;->EGj(LX/0Grb;DJ)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    sget-object v1, LX/0Gm1;->A06:LX/0Gm1;

    :goto_1
    iget-object v0, p0, LX/0RjW;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2, v1}, LX/0L4L;->A05(Landroidx/fragment/app/Fragment;LX/0L4L;LX/0Gm1;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0Gm1;->A02:LX/0Gm1;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0Gm1;->A07:LX/0Gm1;

    goto :goto_1
.end method
