.class public final LX/0oj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAY;


# static fields
.field public static final A07:LX/0KVW;


# instance fields
.field public A00:LX/0cNd;

.field public A01:LX/0ybY;

.field public A02:LX/0KVW;

.field public A03:LX/0gA1;

.field public A04:LX/11zi;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXZ;->A00(Ljava/lang/Integer;)LX/0KVW;

    move-result-object v0

    sput-object v0, LX/0oj0;->A07:LX/0KVW;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0oj0;->A03:LX/0gA1;

    invoke-interface {v0}, LX/0gA1;->E9m()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0oj0;->A07:LX/0KVW;

    iput-object v4, p0, LX/0oj0;->A02:LX/0KVW;

    iget-object v3, p0, LX/0oj0;->A04:LX/11zi;

    const-string v2, "device_motion"

    iget-object v1, p0, LX/0oj0;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/0KVW;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0, v2, v1}, LX/11zi;->BAY(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0oj0;->A02:LX/0KVW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oj0;->A02:LX/0KVW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0oj0;->A00:LX/0cNd;

    iget-object v4, v0, LX/0cNd;->A04:Ljava/lang/Object;

    check-cast v4, LX/0KVW;

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0oj0;->A04:LX/11zi;

    const-string v2, "device_motion"

    iget-object v1, p0, LX/0oj0;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/0KVW;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0, v2, v1}, LX/11zi;->BAY(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0oj0;->A00:LX/0cNd;

    iget-object v2, p0, LX/0oj0;->A04:LX/11zi;

    iget-object v1, p0, LX/0oj0;->A05:Ljava/lang/String;

    sget-object v0, LX/0vcT;->A00:LX/0vcT;

    invoke-virtual {v3, v2, v1, v0}, LX/0cNd;->A00(LX/11zi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0nEc;

    move-result-object v0

    iput-object v0, p0, LX/0oj0;->A01:LX/0ybY;

    return-void
.end method

.method public final FO4(LX/0faz;)V
    .locals 2

    iget-object v1, p0, LX/0oj0;->A01:LX/0ybY;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oj0;->A01:LX/0ybY;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0ybY;->cancel()V

    :cond_0
    return-void
.end method

.method public final FXl(LX/0NVL;)V
    .locals 1

    iget-boolean v0, p0, LX/0oj0;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oj0;->A01:LX/0ybY;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oj0;->A00()V

    :cond_0
    return-void
.end method
