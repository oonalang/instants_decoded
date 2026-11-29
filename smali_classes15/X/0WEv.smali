.class public final LX/0WEv;
.super LX/0IwK;
.source ""


# static fields
.field public static final A03:LX/0WBO;


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0Xxy;

.field public A02:LX/0bCv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mhz;->A00:LX/0mhz;

    invoke-static {v0}, LX/021R;->A0Y(LX/0eat;)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WEv;->A03:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_HighIntentDiscoveryAttributionViewpointViewtimeRegisterComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0mkd;->A00:LX/0mkd;

    const/16 v0, 0x76c

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v1, LX/0WEv;->A03:LX/0WBO;

    const/16 v0, 0x62

    invoke-static {p1, v1, p0, v2, v0}, LX/0BUH;->A00(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WEv;->A00:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
