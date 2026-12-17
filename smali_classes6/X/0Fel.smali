.class public final LX/0Fel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ucy;

.field public final synthetic A01:LX/0193;

.field public final synthetic A02:LX/05BT;

.field public final synthetic A03:LX/05Hv;


# direct methods
.method public constructor <init>(LX/0Ucy;LX/0193;LX/05BT;LX/05Hv;)V
    .locals 0

    iput-object p4, p0, LX/0Fel;->A03:LX/05Hv;

    iput-object p2, p0, LX/0Fel;->A01:LX/0193;

    iput-object p1, p0, LX/0Fel;->A00:LX/0Ucy;

    iput-object p3, p0, LX/0Fel;->A02:LX/05BT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Fel;->A03:LX/05Hv;

    iget-object v3, p0, LX/0Fel;->A01:LX/0193;

    iget-object v0, v3, LX/0193;->A0B:LX/07qh;

    invoke-virtual {v1, v0}, LX/05Hv;->A3U(LX/07qh;)V

    iget-object v0, p0, LX/0Fel;->A00:LX/0Ucy;

    iput-object v0, v1, LX/05Hv;->A00:LX/0Ucy;

    const-string v0, "android_purge_26_q2_PivotPageDefaultHeaderFragment_setHeaderShouldHideThumbnailIfEmptyUrl"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Fel;->A02:LX/05BT;

    iget-object v0, v3, LX/0193;->A0A:LX/07qh;

    invoke-virtual {v2, v0}, LX/05BT;->A3U(LX/07qh;)V

    const/4 v1, 0x2

    new-instance v0, LX/0AhJ;

    invoke-direct {v0, v3, v1}, LX/0AhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/05BT;->A3T(LX/0IA5;)V

    return-void
.end method
