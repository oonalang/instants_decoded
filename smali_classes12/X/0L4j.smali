.class public final LX/0L4j;
.super LX/0INs;
.source ""


# instance fields
.field public final synthetic A00:Landroid/widget/CompoundButton;

.field public final synthetic A01:LX/0L7Z;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;LX/00gy;LX/0L7Z;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0L4j;->A00:Landroid/widget/CompoundButton;

    iput-boolean p5, p0, LX/0L4j;->A03:Z

    iput-object p3, p0, LX/0L4j;->A01:LX/0L7Z;

    iput-object p4, p0, LX/0L4j;->A02:Ljava/lang/String;

    invoke-direct {p0, p2}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 7

    const v0, -0x2d177d28

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0L4j;->A01:LX/0L7Z;

    iget-object v2, v6, LX/0L7Z;->A00:Landroid/content/Context;

    const v1, 0x7f133061

    const/4 v4, 0x0

    const/16 v0, 0x45d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v1, v6, LX/0L7Z;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v2, p0, LX/0L4j;->A00:Landroid/widget/CompoundButton;

    iget-boolean v0, p0, LX/0L4j;->A03:Z

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :goto_0
    iget-object v3, v6, LX/0L7Z;->A05:LX/0RmJ;

    iget-object v2, v6, LX/0L7Z;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0L4j;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0RmJ;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, -0x407ba2f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/0L7Z;->A02:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v0, v2, v1}, LX/0UJj;->A05(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x26fedfb8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, -0x3435c99c    # -2.6504392E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v3, p0, LX/0L4j;->A00:Landroid/widget/CompoundButton;

    iget-boolean v2, p0, LX/0L4j;->A03:Z

    iget-object v1, p0, LX/0L4j;->A01:LX/0L7Z;

    iget-object v0, v1, LX/0L7Z;->A02:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v0, v3, v2}, LX/0UJj;->A05(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    iget-object v4, v1, LX/0L7Z;->A05:LX/0RmJ;

    iget-object v3, v1, LX/0L7Z;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0L4j;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0RmJ;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, 0x63caca11

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0xd4b4f6d

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method
