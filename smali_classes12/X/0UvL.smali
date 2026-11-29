.class public final LX/0UvL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xgm;


# static fields
.field public static final A00:LX/0UvL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UvL;

    invoke-direct {v0}, LX/0UvL;-><init>()V

    sput-object v0, LX/0UvL;->A00:LX/0UvL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0m(LX/0yel;)V
    .locals 1

    sget-object v0, LX/0PWQ;->A00:Ljava/util/Collection;

    invoke-interface {p1, v0}, LX/0yel;->EvW(Ljava/util/Collection;)V

    return-void
.end method
