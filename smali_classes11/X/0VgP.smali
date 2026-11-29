.class public final LX/0VgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rkv;

.field public final synthetic A01:LX/0Ypm;


# direct methods
.method public constructor <init>(LX/0Rkv;LX/0Ypm;)V
    .locals 0

    iput-object p2, p0, LX/0VgP;->A01:LX/0Ypm;

    iput-object p1, p0, LX/0VgP;->A00:LX/0Rkv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0VgP;->A01:LX/0Ypm;

    iget-object v1, p0, LX/0VgP;->A00:LX/0Rkv;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Ypm;->Fh7(LX/0Rkv;Ljava/util/Map;)V

    return-void
.end method
