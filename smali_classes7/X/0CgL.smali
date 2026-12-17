.class public final LX/0CgL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/05pc;->A08:LX/05pc;

    sget-object v3, LX/05pc;->A09:LX/05pc;

    sget-object v2, LX/05pc;->A0B:LX/05pc;

    sget-object v1, LX/05pc;->A07:LX/05pc;

    sget-object v0, LX/05pc;->A0A:LX/05pc;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/05pc;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CgL;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/045k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/045k;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0CgL;->A00:LX/07qf;

    return-void
.end method
