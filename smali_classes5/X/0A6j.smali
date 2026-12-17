.class public final LX/0A6j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/02st;

.field public final synthetic A03:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A04:LX/02dh;

.field public final synthetic A05:LX/05Ii;


# direct methods
.method public constructor <init>(LX/06lg;LX/06ey;LX/02st;Lcom/instagram/registration/model/RegFlowExtras;LX/02dh;LX/05Ii;)V
    .locals 0

    iput-object p3, p0, LX/0A6j;->A02:LX/02st;

    iput-object p1, p0, LX/0A6j;->A00:LX/06lg;

    iput-object p5, p0, LX/0A6j;->A04:LX/02dh;

    iput-object p6, p0, LX/0A6j;->A05:LX/05Ii;

    iput-object p4, p0, LX/0A6j;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p2, p0, LX/0A6j;->A01:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0A6j;->A02:LX/02st;

    const-string v0, "navigate_to_next_screen"

    const v1, 0x400e23

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    sget-object v3, LX/08fy;->A00:LX/08fy;

    iget-object v4, p0, LX/0A6j;->A00:LX/06lg;

    iget-object v0, p0, LX/0A6j;->A04:LX/02dh;

    iget-object v9, v0, LX/02dh;->A82:Ljava/lang/String;

    iget-object v6, p0, LX/0A6j;->A05:LX/05Ii;

    iget-object v0, p0, LX/0A6j;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A02()Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, p0, LX/0A6j;->A01:LX/06ey;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v9}, LX/08fy;->A06(Landroidx/fragment/app/Fragment;LX/06ey;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06fb;->A0U(I)V

    return-void
.end method
