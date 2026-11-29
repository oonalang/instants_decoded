.class public final LX/0a0F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0a0z;


# direct methods
.method public constructor <init>(LX/0a0z;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a0F;->A00:LX/0a0z;

    return-void
.end method

.method public static final A00(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;LX/0a0F;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p4, LX/0a0F;->A00:LX/0a0z;

    const/4 p4, 0x0

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p5

    move-object p5, p6

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/0Rp7;LX/0a0F;Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/0Rp5;->A10:LX/0Rp5;

    sget-object v2, LX/0Rox;->A0W:LX/0Rox;

    const/4 v6, 0x0

    sget-object v3, LX/0RWv;->A0A:LX/0RWv;

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, LX/0a0F;->A00(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;LX/0a0F;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    iget-object v0, p0, LX/0a0F;->A00:LX/0a0z;

    sget-object v4, LX/0RWv;->A0A:LX/0RWv;

    sget-object v3, LX/0Rox;->A0W:LX/0Rox;

    sget-object v2, LX/0Rp5;->A10:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A1D:LX/0Rp7;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0a0z;->A09(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0Rp7;Ljava/lang/String;)V
    .locals 7

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0Rp5;->A10:LX/0Rp5;

    const/4 v6, 0x0

    sget-object v3, LX/0RWv;->A0A:LX/0RWv;

    sget-object v2, LX/0Rox;->A0V:LX/0Rox;

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0a0F;->A00(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;LX/0a0F;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/0Rp7;Ljava/util/Map;Z)V
    .locals 7

    sget-object v1, LX/0Rp5;->A0z:LX/0Rp5;

    if-eqz p3, :cond_0

    sget-object v3, LX/0RWv;->A04:LX/0RWv;

    :goto_0
    const/4 v5, 0x0

    sget-object v2, LX/0Rox;->A0V:LX/0Rox;

    move-object v4, p0

    move-object v0, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, LX/0a0F;->A00(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;LX/0a0F;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v3, LX/0RWv;->A0A:LX/0RWv;

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0Rp5;->A10:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A3J:LX/0Rp7;

    const-string v0, "failure_reason"

    invoke-static {v0, p2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    sget-object v4, LX/0RWv;->A0A:LX/0RWv;

    sget-object v3, LX/0Rox;->A0V:LX/0Rox;

    invoke-static/range {v1 .. v7}, LX/0a0F;->A00(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;LX/0a0F;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
