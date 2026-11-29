.class public abstract LX/0bNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ir;


# instance fields
.field public final A00:LX/0Vjb;

.field public final A01:LX/06cp;


# direct methods
.method public constructor <init>(LX/0Vjb;LX/06cp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bNk;->A01:LX/06cp;

    iput-object p1, p0, LX/0bNk;->A00:LX/0Vjb;

    return-void
.end method

.method public static A01(LX/06cp;Ljava/util/AbstractCollection;)V
    .locals 1

    const v0, 0x2b37b48

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0C1a;

    invoke-direct {v0, p0}, LX/0C1a;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0TCy;->A00(LX/0C1a;)LX/0VLb;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
