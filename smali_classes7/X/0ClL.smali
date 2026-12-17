.class public final LX/0ClL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ClL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ClL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ClL;->A00:LX/0ClL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/08JN;Z)Ljava/util/Map;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/08JN;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    const-string v0, "recommended_tool"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "dot_shown"

    if-eqz p2, :cond_2

    const-string v0, "1"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "0"

    goto :goto_0
.end method
