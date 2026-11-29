.class public final synthetic LX/0spP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0le4;

.field public final synthetic A01:LX/0mo9;

.field public final synthetic A02:LX/00Dv;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/0le4;LX/0mo9;LX/00Dv;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0spP;->A01:LX/0mo9;

    iput-object p1, p0, LX/0spP;->A00:LX/0le4;

    iput-object p4, p0, LX/0spP;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/0spP;->A02:LX/00Dv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0spP;->A01:LX/0mo9;

    iget-object v3, p0, LX/0spP;->A00:LX/0le4;

    iget-object v2, p0, LX/0spP;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0spP;->A02:LX/00Dv;

    :try_start_0
    iget-object v0, v0, LX/0mo9;->A05:LX/0G6a;

    invoke-virtual {v0, v3, v2}, LX/0mHZ;->A05(LX/0le4;Ljava/util/Map;)LX/0aQI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, LX/00Dv;->A03(Ljava/lang/Throwable;)Z

    return-void
.end method
