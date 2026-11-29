.class public final LX/0Ey3;
.super LX/0LTC;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zzt;

.field public final synthetic A01:LX/0a3V;

.field public final synthetic A02:LX/00eu;

.field public final synthetic A03:LX/0ZWN;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Zzt;LX/0a3V;LX/00eu;LX/0ZWN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Ey3;->A01:LX/0a3V;

    iput-object p4, p0, LX/0Ey3;->A03:LX/0ZWN;

    iput-object p5, p0, LX/0Ey3;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Ey3;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Ey3;->A00:LX/0Zzt;

    iput-object p3, p0, LX/0Ey3;->A02:LX/00eu;

    iput-object p7, p0, LX/0Ey3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/0Ey3;->A01:LX/0a3V;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ey3;->A03:LX/0ZWN;

    iget-object v4, p0, LX/0Ey3;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Ey3;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Ey3;->A00:LX/0Zzt;

    iget-object v2, p0, LX/0Ey3;->A02:LX/00eu;

    const/4 v3, 0x0

    const-string v5, "genai_transparency_learn_more_impression"

    invoke-virtual/range {v0 .. v6}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0HnX;)V
    .locals 4

    iget-object v3, p0, LX/0Ey3;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Ey3;->A03:LX/0ZWN;

    const/16 v1, 0x2e

    new-instance v0, LX/0BTC;

    invoke-direct {v0, v1, v3, v2}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ZWN;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
