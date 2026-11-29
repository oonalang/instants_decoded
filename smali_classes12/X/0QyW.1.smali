.class public final LX/0QyW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CX1;

.field public A01:LX/0TBw;

.field public A02:LX/0CWA;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;
    .locals 2

    iget-object v1, p0, LX/0QyW;->A00:LX/0CX1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QyW;->A03:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QyW;->A01:LX/0TBw;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0QyW;->A02:LX/0CWA;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1, p2, p3}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v1

    iput-object p3, p0, LX/0QyW;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0QyW;->A01:LX/0TBw;

    iput-object p2, p0, LX/0QyW;->A02:LX/0CWA;

    iput-object v1, p0, LX/0QyW;->A00:LX/0CX1;

    return-object v1
.end method
