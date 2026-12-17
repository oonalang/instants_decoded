.class public final enum LX/0RP8;
.super LX/0UQ1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "DOUBLE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0UQ1;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FoR(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Number;
    .locals 2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0I()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
