.class public final LX/0YlR;
.super LX/0AnJ;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "Initialization state"

    const/16 v0, 0x90b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0AnJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
