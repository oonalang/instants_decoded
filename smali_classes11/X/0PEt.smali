.class public final LX/0PEt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0PEt;


# instance fields
.field public final A00:LX/0Ioy;

.field public final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PEt;

    invoke-direct {v0}, LX/0PEt;-><init>()V

    sput-object v0, LX/0PEt;->A02:LX/0PEt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0PEt;->A01:Ljava/util/Set;

    new-instance v1, LX/0Ioy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Ioy;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Ioy;->A00:Ljava/util/List;

    iput-object v1, p0, LX/0PEt;->A00:LX/0Ioy;

    return-void
.end method
