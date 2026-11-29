.class public final LX/0beA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkr;


# instance fields
.field public final synthetic A00:LX/0Bwf;


# direct methods
.method public constructor <init>(LX/0Bwf;)V
    .locals 0

    iput-object p1, p0, LX/0beA;->A00:LX/0Bwf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dht(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0beA;->A00:LX/0Bwf;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0Bwf;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0alR;

    if-eqz v0, :cond_1

    check-cast v2, LX/0alR;

    iget-object v1, v2, LX/0alR;->A03:LX/0RoS;

    sget-object v0, LX/0RoS;->A0A:LX/0RoS;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0alR;->A00()LX/0dbT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final Dhu(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
