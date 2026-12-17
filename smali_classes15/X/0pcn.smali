.class public final LX/0pcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tum;


# instance fields
.field public A00:LX/10AB;

.field public A01:LX/0pbx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Di1(LX/069u;LX/0IoN;LX/0B4T;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0pcn;->A01:LX/0pbx;

    move-object v4, p2

    if-eqz v0, :cond_0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    invoke-interface/range {v0 .. v5}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0pcn;->A00:LX/10AB;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
