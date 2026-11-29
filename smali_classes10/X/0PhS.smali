.class public final LX/0PhS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/quickpromotion/model/FilterType;


# static fields
.field public static final A00:LX/0PhS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PhS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PhS;->A00:LX/0PhS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BEW()Ljava/lang/String;
    .locals 1

    const-string v0, "UNKNOWN"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "unknown"

    return-object v0
.end method
