.class public final LX/0mPF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# instance fields
.field public final synthetic A00:LX/06ds;


# direct methods
.method public constructor <init>(LX/06ds;)V
    .locals 2

    iput-object p1, p0, LX/0mPF;->A00:LX/06ds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x55157dcf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x620194d7

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 2

    const v0, 0x32f2c4e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0mPF;->A00:LX/06ds;

    invoke-interface {v0}, LX/06ds;->apply()V

    const v0, 0x1d0442d4

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final clear()Landroid/content/SharedPreferences$Editor;
    .locals 2

    const v0, -0x2dfde092

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0mPF;->A00:LX/06ds;

    invoke-interface {v0}, LX/06ds;->AZQ()V

    const v0, -0x7f806fe6

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final commit()Z
    .locals 3

    const v0, -0x17c62473

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0mPF;->A00:LX/06ds;

    invoke-interface {v0}, LX/06ds;->commit()Z

    move-result v1

    const v0, 0x1555f27c

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    const v0, -0x4e41681b

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mPF;->A00:LX/06ds;

    invoke-interface {v0, p1, p2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    const v0, -0x151346e2

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    const v0, 0x50582a96

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mPF;->A00:LX/06ds;

    invoke-interface {v0, p1, p2}, LX/06ds;->G1n(Ljava/lang/String;F)V

    const v0, 0x1eba5f77    # 1.9733E-20f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    const v0, -0x66616ffb

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mPF;->A00:LX/06ds;

    invoke-interface {v0, p1, p2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    const v0, 0xfc81684

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 2

    const v0, -0x2bcfd727

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mPF;->A00:LX/06ds;

    invoke-interface {v0, p1, p2, p3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const v0, 0x6837decb

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    const v0, -0x6e45e608

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mPF;->A00:LX/06ds;

    invoke-interface {v0, p1, p2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x503cd9d5

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    const v0, 0x105158d0

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mPF;->A00:LX/06ds;

    invoke-interface {v0, p1, p2}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    const v0, -0x28465b21

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    const v0, 0x295fa896

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mPF;->A00:LX/06ds;

    invoke-interface {v0, p1}, LX/06ds;->G6d(Ljava/lang/String;)V

    const v0, -0x1586e372

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method
