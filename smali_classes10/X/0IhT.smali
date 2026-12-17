.class public final LX/0IhT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C2u;

.field public A01:LX/0YCd;

.field public A02:LX/0C3w;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;
    .locals 2

    iget-object v1, p0, LX/0IhT;->A00:LX/0C2u;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IhT;->A03:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IhT;->A01:LX/0YCd;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0IhT;->A02:LX/0C3w;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1, p2, p3}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v1

    iput-object p3, p0, LX/0IhT;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0IhT;->A01:LX/0YCd;

    iput-object p2, p0, LX/0IhT;->A02:LX/0C3w;

    iput-object v1, p0, LX/0IhT;->A00:LX/0C2u;

    return-object v1
.end method
