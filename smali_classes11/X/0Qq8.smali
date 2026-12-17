.class public final LX/0Qq8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qq8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qq8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qq8;->A00:LX/0Qq8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02co;)LX/02co;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/02co;->Bly()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/02co;->BnU()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02co;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method
