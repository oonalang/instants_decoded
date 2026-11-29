.class public final LX/0nA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fun;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CTq(LX/0ZFo;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TM2;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
