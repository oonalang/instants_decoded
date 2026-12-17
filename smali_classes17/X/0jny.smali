.class public final LX/0jny;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0QvX;

.field public final synthetic A05:LX/0oAG;

.field public final synthetic A06:LX/0QyH;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0QvX;LX/0oAG;LX/0QyH;FZZ)V
    .locals 0

    iput-object p4, p0, LX/0jny;->A04:LX/0QvX;

    iput-object p1, p0, LX/0jny;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0jny;->A05:LX/0oAG;

    iput-boolean p8, p0, LX/0jny;->A07:Z

    iput-boolean p9, p0, LX/0jny;->A08:Z

    iput-object p3, p0, LX/0jny;->A03:LX/06kA;

    iput-object p2, p0, LX/0jny;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0jny;->A06:LX/0QyH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/0jny;->A00:F

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0jny;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0jny;->A05:LX/0oAG;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    invoke-interface {v0}, LX/0oAG;->Dxg()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A01(Landroid/graphics/Canvas;F)V
    .locals 13

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jny;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    iget-object v5, p0, LX/0jny;->A06:LX/0QyH;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const-wide v1, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v10

    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {p0}, LX/0jny;->A00()Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0QyH;->A01(Landroid/graphics/Canvas;Ljava/lang/Integer;Ljava/lang/Integer;FFFF)V

    return-void
.end method
