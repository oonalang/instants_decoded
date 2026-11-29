.class public final LX/0Oc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wkp;


# static fields
.field public static final A00:LX/0Oc4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oc4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Oc4;->A00:LX/0Oc4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGJ(Ljava/lang/Double;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "--"

    return-object v0
.end method
