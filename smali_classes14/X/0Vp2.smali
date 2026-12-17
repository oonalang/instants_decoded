.class public final LX/0Vp2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Vp2;


# instance fields
.field public final A00:LX/0P4x;

.field public final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vp2;

    invoke-direct {v0}, LX/0Vp2;-><init>()V

    sput-object v0, LX/0Vp2;->A02:LX/0Vp2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Vp2;->A01:Ljava/util/Set;

    new-instance v1, LX/0P4x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0P4x;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0P4x;->A00:Ljava/util/List;

    iput-object v1, p0, LX/0Vp2;->A00:LX/0P4x;

    return-void
.end method
