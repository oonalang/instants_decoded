.class public final LX/0ecM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0ecM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ecM;

    invoke-direct {v0}, LX/0ecM;-><init>()V

    sput-object v0, LX/0ecM;->A00:LX/0ecM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x416acffb

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "loaded"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    const-string/jumbo p2, "loading"

    return-object p2
.end method
