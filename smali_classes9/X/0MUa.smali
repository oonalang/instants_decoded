.class public final LX/0MUa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/lang/Object;

.field public static volatile A05:Ljava/util/Set;


# instance fields
.field public A00:LX/0Kz6;

.field public A01:LX/0Hkw;

.field public A02:Lcom/google/common/base/Optional;

.field public A03:LX/06bz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0MUa;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0MUa;)LX/1Jbl;
    .locals 2

    const v1, 0x38021

    iget-object v0, p0, LX/0MUa;->A03:LX/06bz;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jbl;

    return-object v0
.end method
