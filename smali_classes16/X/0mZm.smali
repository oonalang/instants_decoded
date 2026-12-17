.class public final LX/0mZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CBQ(LX/0QyF;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DBi;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
