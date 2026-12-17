.class public final LX/0pcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaL;


# instance fields
.field public A00:LX/10AB;

.field public A01:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewh(LX/0qeo;Z)V
    .locals 1

    iget-object v0, p0, LX/0pcr;->A00:LX/10AB;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p2}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_0
    return-void
.end method

.method public final FYN(LX/0qeo;Z)V
    .locals 1

    iget-object v0, p0, LX/0pcr;->A01:LX/10AB;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p2}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_0
    return-void
.end method
