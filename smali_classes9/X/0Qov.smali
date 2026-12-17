.class public final LX/0Qov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaO;


# instance fields
.field public A00:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dht(LX/0HCE;LX/094f;)V
    .locals 1

    iget-object v0, p0, LX/0Qov;->A00:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GJI(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Qov;->A00:LX/10AB;

    return-void
.end method
