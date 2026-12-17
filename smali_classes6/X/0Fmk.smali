.class public final LX/0Fmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0Fmk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fmk;

    invoke-direct {v0}, LX/0Fmk;-><init>()V

    sput-object v0, LX/0Fmk;->A00:LX/0Fmk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0Jjm;

    check-cast p2, LX/0Jjm;

    invoke-interface {p1}, LX/0oaU;->Cew()J

    move-result-wide v2

    invoke-interface {p2}, LX/0oaU;->Cew()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    neg-int v0, v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0nxa;->CCT()J

    move-result-wide v2

    invoke-interface {p2}, LX/0nxa;->CCT()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    neg-int v0, v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GNf;->A00:LX/0GNf;

    iget-object v2, v0, LX/0PUc;->A02:Ljava/util/Comparator;

    invoke-interface {p1}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    neg-int v0, v0

    :cond_0
    return v0
.end method
