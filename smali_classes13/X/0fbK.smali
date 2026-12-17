.class public final LX/0fbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0llJ;

.field public final synthetic A02:LX/0oEg;

.field public final synthetic A03:LX/12gz;

.field public final synthetic A04:LX/12iz;

.field public final synthetic A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/0fbK;->A01:LX/0llJ;

    iput-object p3, p0, LX/0fbK;->A02:LX/0oEg;

    iput-object p6, p0, LX/0fbK;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0fbK;->A04:LX/12iz;

    iput-object p1, p0, LX/0fbK;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0fbK;->A03:LX/12gz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v1

    iget-object v4, p0, LX/0fbK;->A01:LX/0llJ;

    iget-object v5, p0, LX/0fbK;->A02:LX/0oEg;

    iget-object v8, p0, LX/0fbK;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0fbK;->A04:LX/12iz;

    const/4 v3, 0x0

    iget-object v0, p0, LX/0fbK;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0437;->A0R(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v6, p0, LX/0fbK;->A03:LX/12gz;

    invoke-interface/range {v1 .. v8}, LX/01wt;->AuL(Landroid/graphics/Rect;LX/0jLl;LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;)Z

    return-void
.end method
