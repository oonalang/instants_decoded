.class public final LX/0Cy1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0Cn1;
    .locals 4

    new-instance v3, LX/0Cn1;

    invoke-direct {v3}, LX/0Cn1;-><init>()V

    const-string v1, "NONE"

    const/16 v0, 0x112

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0Cn1;->A01:LX/06ic;

    const-string v0, "supported_compressions"

    invoke-virtual {v1, v0, v2}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    return-object v3
.end method
