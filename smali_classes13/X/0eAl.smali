.class public final LX/0eAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:Landroid/widget/FrameLayout;

.field public final synthetic A04:LX/00go;

.field public final synthetic A05:LX/0bcR;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0NmF;

.field public final synthetic A08:LX/05sv;

.field public final synthetic A09:LX/06lx;

.field public final synthetic A0A:LX/06lx;

.field public final synthetic A0B:LX/06lx;

.field public final synthetic A0C:LX/06lx;

.field public final synthetic A0D:LX/06lx;

.field public final synthetic A0E:LX/06lx;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/widget/FrameLayout;LX/00go;LX/0bcR;Lcom/instagram/common/session/UserSession;LX/0NmF;LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;IZ)V
    .locals 1

    iput-object p7, p0, LX/0eAl;->A07:LX/0NmF;

    iput-object p8, p0, LX/0eAl;->A08:LX/05sv;

    iput-object p3, p0, LX/0eAl;->A03:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0eAl;->A04:LX/00go;

    move/from16 v0, p15

    iput v0, p0, LX/0eAl;->A00:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0eAl;->A0F:Z

    iput-object p5, p0, LX/0eAl;->A05:LX/0bcR;

    iput-object p1, p0, LX/0eAl;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0eAl;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0eAl;->A0A:LX/06lx;

    iput-object p10, p0, LX/0eAl;->A09:LX/06lx;

    iput-object p11, p0, LX/0eAl;->A0C:LX/06lx;

    iput-object p12, p0, LX/0eAl;->A0D:LX/06lx;

    iput-object p13, p0, LX/0eAl;->A0E:LX/06lx;

    iput-object p2, p0, LX/0eAl;->A02:Landroid/os/Handler;

    iput-object p14, p0, LX/0eAl;->A0B:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0eAl;->A07:LX/0NmF;

    iget-object v6, p0, LX/0eAl;->A08:LX/05sv;

    iget-object v1, p0, LX/0eAl;->A03:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/0eAl;->A04:LX/00go;

    iget v10, p0, LX/0eAl;->A00:I

    iget-boolean v11, p0, LX/0eAl;->A0F:Z

    iget-object v3, p0, LX/0eAl;->A05:LX/0bcR;

    iget-object v0, p0, LX/0eAl;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0eAl;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0eAl;->A0A:LX/06lx;

    iget-object v8, p0, LX/0eAl;->A09:LX/06lx;

    iget-object v9, p0, LX/0eAl;->A0C:LX/06lx;

    invoke-static/range {v0 .. v11}, LX/0IBe;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/00go;LX/0bcR;Lcom/instagram/common/session/UserSession;LX/0NmF;LX/05sv;LX/06lx;LX/06lx;LX/06lx;IZ)V

    return-void
.end method
