.class public final LX/0pYL;
.super LX/0E5y;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0E5y<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A01:LX/0pYL;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/0pYL;

    invoke-direct {v0, v1}, LX/0pYL;-><init>(Ljava/util/Set;)V

    sput-object v0, LX/0pYL;->A01:LX/0pYL;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYL;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0pYL;->A00:Ljava/util/Set;

    return-object v0
.end method
