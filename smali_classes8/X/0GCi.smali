.class public final LX/0GCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cv0(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cv1(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Marker-"

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
