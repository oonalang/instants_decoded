.class public final LX/0NhB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic A00:LX/0FVo;

.field public final synthetic A01:LX/0NKb;

.field public final synthetic A02:LX/05su;


# direct methods
.method public constructor <init>(LX/0FVo;LX/0NKb;LX/05su;)V
    .locals 0

    iput-object p3, p0, LX/0NhB;->A02:LX/05su;

    iput-object p2, p0, LX/0NhB;->A01:LX/0NKb;

    iput-object p1, p0, LX/0NhB;->A00:LX/0FVo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 7

    iget-object v1, p0, LX/0NhB;->A02:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0NhB;->A01:LX/0NKb;

    iget-object v0, p0, LX/0NhB;->A00:LX/0FVo;

    iget-object v0, v0, LX/0FVo;->A01:LX/0Cjc;

    iget-object v4, v0, LX/0Cjc;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0Cjc;->A05:Ljava/lang/Long;

    iget-object v5, v0, LX/0Cjc;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0Cjc;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0Cjc;->A04:Ljava/lang/Long;

    invoke-virtual/range {v1 .. v6}, LX/0NKb;->A0B(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
