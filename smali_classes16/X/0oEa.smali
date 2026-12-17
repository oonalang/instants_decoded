.class public final LX/0oEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:Landroid/widget/FrameLayout;

.field public final synthetic A04:LX/00gy;

.field public final synthetic A05:LX/0lzU;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0Njj;

.field public final synthetic A08:LX/05su;

.field public final synthetic A09:LX/06lq;

.field public final synthetic A0A:LX/06lq;

.field public final synthetic A0B:LX/06lq;

.field public final synthetic A0C:LX/06lq;

.field public final synthetic A0D:LX/06lq;

.field public final synthetic A0E:LX/06lq;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/widget/FrameLayout;LX/00gy;LX/0lzU;Lcom/instagram/common/session/UserSession;LX/0Njj;LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;IZ)V
    .locals 1

    iput-object p7, p0, LX/0oEa;->A07:LX/0Njj;

    iput-object p8, p0, LX/0oEa;->A08:LX/05su;

    iput-object p3, p0, LX/0oEa;->A03:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0oEa;->A04:LX/00gy;

    move/from16 v0, p15

    iput v0, p0, LX/0oEa;->A00:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0oEa;->A0F:Z

    iput-object p5, p0, LX/0oEa;->A05:LX/0lzU;

    iput-object p1, p0, LX/0oEa;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0oEa;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0oEa;->A0A:LX/06lq;

    iput-object p10, p0, LX/0oEa;->A09:LX/06lq;

    iput-object p11, p0, LX/0oEa;->A0C:LX/06lq;

    iput-object p12, p0, LX/0oEa;->A0D:LX/06lq;

    iput-object p13, p0, LX/0oEa;->A0E:LX/06lq;

    iput-object p2, p0, LX/0oEa;->A02:Landroid/os/Handler;

    iput-object p14, p0, LX/0oEa;->A0B:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0oEa;->A07:LX/0Njj;

    iget-object v6, p0, LX/0oEa;->A08:LX/05su;

    iget-object v1, p0, LX/0oEa;->A03:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/0oEa;->A04:LX/00gy;

    iget v10, p0, LX/0oEa;->A00:I

    iget-boolean v11, p0, LX/0oEa;->A0F:Z

    iget-object v3, p0, LX/0oEa;->A05:LX/0lzU;

    iget-object v0, p0, LX/0oEa;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0oEa;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0oEa;->A0A:LX/06lq;

    iget-object v8, p0, LX/0oEa;->A09:LX/06lq;

    iget-object v9, p0, LX/0oEa;->A0C:LX/06lq;

    invoke-static/range {v0 .. v11}, LX/0aTz;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/00gy;LX/0lzU;Lcom/instagram/common/session/UserSession;LX/0Njj;LX/05su;LX/06lq;LX/06lq;LX/06lq;IZ)V

    return-void
.end method
