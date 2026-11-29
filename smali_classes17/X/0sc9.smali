.class public final LX/0sc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SVB;

.field public final synthetic A01:LX/0F78;

.field public final synthetic A02:Lcom/meta/maps/core/MapsSdkProvider;


# direct methods
.method public constructor <init>(LX/0SVB;LX/0F78;Lcom/meta/maps/core/MapsSdkProvider;)V
    .locals 0

    iput-object p2, p0, LX/0sc9;->A01:LX/0F78;

    iput-object p1, p0, LX/0sc9;->A00:LX/0SVB;

    iput-object p3, p0, LX/0sc9;->A02:Lcom/meta/maps/core/MapsSdkProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sc9;->A01:LX/0F78;

    iget-boolean v0, v2, LX/0F78;->A0b:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0F78;->A02(LX/0F78;)LX/1dxB;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0sc9;->A00:LX/0SVB;

    iget-object v0, p0, LX/0sc9;->A02:Lcom/meta/maps/core/MapsSdkProvider;

    invoke-static {v1, v2, v0}, LX/0F78;->A04(LX/0SVB;LX/0F78;Lcom/meta/maps/core/MapsSdkProvider;)V

    :cond_0
    return-void
.end method
