.class public final LX/0cCM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpo;


# instance fields
.field public final synthetic A00:LX/0R7r;


# direct methods
.method public constructor <init>(LX/0R7r;)V
    .locals 0

    iput-object p1, p0, LX/0cCM;->A00:LX/0R7r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G16()LX/0RTw;
    .locals 2

    iget-object v0, p0, LX/0cCM;->A00:LX/0R7r;

    invoke-static {v0}, LX/0aIV;->A0A(LX/0K8y;)Z

    move-result v1

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0C8P;->A0r()LX/0RTw;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0C8P;->A24()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RTw;->A05:LX/0RTw;

    return-object v0

    :cond_1
    sget-object v0, LX/0RTw;->A03:LX/0RTw;

    return-object v0
.end method
