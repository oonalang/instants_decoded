.class public final LX/0SSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:LX/0DHp;

.field public final synthetic A01:LX/0Ycp;

.field public final synthetic A02:LX/0LOS;

.field public final synthetic A03:LX/0RhD;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0DHp;LX/0Ycp;LX/0LOS;LX/0RhD;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p4, p0, LX/0SSk;->A03:LX/0RhD;

    iput-object p3, p0, LX/0SSk;->A02:LX/0LOS;

    iput-object p6, p0, LX/0SSk;->A05:Ljava/util/List;

    iput-object p5, p0, LX/0SSk;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0SSk;->A06:Z

    iput-object p2, p0, LX/0SSk;->A01:LX/0Ycp;

    iput-object p1, p0, LX/0SSk;->A00:LX/0DHp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 15

    iget-object v6, p0, LX/0SSk;->A03:LX/0RhD;

    iget-object v0, p0, LX/0SSk;->A02:LX/0LOS;

    check-cast v0, LX/0Hr9;

    iget-object v10, v0, LX/0Hr9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v0, LX/0Hr9;->A01:LX/0mnS;

    iget-object v13, p0, LX/0SSk;->A05:Ljava/util/List;

    iget-object v12, p0, LX/0SSk;->A04:Ljava/lang/String;

    iget-boolean v14, p0, LX/0SSk;->A06:Z

    iget-object v0, p0, LX/0SSk;->A01:LX/0Ycp;

    iget-object v8, v0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v9, p0, LX/0SSk;->A00:LX/0DHp;

    const/4 v0, 0x0

    invoke-static {v0, v10, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v4

    aget v1, v4, v0

    int-to-float v3, v1

    aget v0, v4, v5

    int-to-float v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v8, v4, v5}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    int-to-float v0, v0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual/range {v6 .. v14}, LX/0RhD;->A0I(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;LX/0mnS;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method
