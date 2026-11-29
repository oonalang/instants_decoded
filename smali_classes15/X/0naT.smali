.class public final LX/0naT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0zAK;

.field public final synthetic A02:LX/06lx;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0zAK;LX/06lx;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0naT;->A03:Z

    iput-object p3, p0, LX/0naT;->A02:LX/06lx;

    iput-object p1, p0, LX/0naT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0naT;->A01:LX/0zAK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 9

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, p0, LX/0naT;->A03:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0naT;->A02:LX/06lx;

    iget-object v4, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0naT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v2

    iget-object v1, p0, LX/0naT;->A01:LX/0zAK;

    const/4 v0, 0x0

    new-instance v4, LX/0lfT;

    invoke-direct {v4, v2, v1, v0, v5}, LX/0lfT;-><init>(LX/02od;LX/0zAK;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v4, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/0lfT;

    :cond_1
    :goto_0
    if-eqz v4, :cond_7

    iget-object v3, p1, LX/0ZFo;->A07:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, LX/0lfT;->A00(Ljava/lang/String;)LX/0lpY;

    move-result-object v8

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v4, LX/0ldX;->A00:LX/0lfT;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0naT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v2

    iget-object v1, p0, LX/0naT;->A01:LX/0zAK;

    const/4 v0, 0x0

    new-instance v4, LX/0lfT;

    invoke-direct {v4, v2, v1, v0, v5}, LX/0lfT;-><init>(LX/02od;LX/0zAK;Lkotlin/jvm/functions/Function1;Z)V

    sput-object v4, LX/0ldX;->A00:LX/0lfT;

    goto :goto_0

    :cond_3
    invoke-virtual {v8, p1, p2}, LX/0lpY;->A04(LX/0ZFo;LX/06kr;)V

    sget-object v2, LX/0ldX;->A01:Ljava/util/Map;

    invoke-virtual {v8, p2}, LX/0lpY;->A02(LX/06kr;)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v4

    iget-wide v6, v8, LX/0lpY;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_6

    sub-long v0, v4, v6

    iput-wide v0, v8, LX/0lpY;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0lpY;->A02:J

    :cond_6
    invoke-static {v8, v4, v5}, LX/0lpY;->A01(LX/0lpY;J)V

    sget-object v2, LX/0ldX;->A01:Ljava/util/Map;

    iget-wide v0, v8, LX/0lpY;->A05:J

    invoke-static {v3, v0, v1, v2}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-virtual {v8}, LX/0lpY;->A03()V

    :goto_1
    iget-object v2, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    invoke-virtual {v2}, LX/0mln;->A0z()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0ldX;->A02:Ljava/util/Map;

    iget v0, v2, LX/0mln;->A0E:I

    invoke-static {v3, v1, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_7
    return-void
.end method
