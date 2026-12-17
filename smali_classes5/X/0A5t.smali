.class public final LX/0A5t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06lg;LX/06ey;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0A5t;->A00:LX/06lg;

    iput-object p4, p0, LX/0A5t;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0A5t;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p2, p0, LX/0A5t;->A01:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v1, LX/08fy;->A00:LX/08fy;

    iget-object v2, p0, LX/0A5t;->A00:LX/06lg;

    iget-object v7, p0, LX/0A5t;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0A5t;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v4

    iget-object v3, p0, LX/0A5t;->A01:LX/06ey;

    const/4 v5, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, LX/08fy;->A06(Landroidx/fragment/app/Fragment;LX/06ey;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
