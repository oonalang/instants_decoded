.class public final LX/0pfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0phi;

.field public A01:LX/0pgg;

.field public A02:LX/12xy;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0phi;->A04:LX/0phi;

    sget-object v1, LX/0pgg;->A02:LX/0pgg;

    sget-object v0, LX/0nCu;->A06:LX/0nCu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0pfq;->A00:LX/0phi;

    iput-object v1, p0, LX/0pfq;->A01:LX/0pgg;

    iput-object v0, p0, LX/0pfq;->A02:LX/12xy;

    return-void
.end method
