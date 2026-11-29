.class public final LX/0OcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ff;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bki(Landroid/content/Context;)LX/0FiV;
    .locals 2

    const-string v1, "No appreciation logs available in noop implementation"

    new-instance v0, LX/0CjJ;

    invoke-direct {v0, v1}, LX/0CjJ;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final C8l()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final C8m()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DLk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DNE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DZI()Ljava/lang/String;
    .locals 1

    const-string v0, "AppreciationPluginNoop"

    return-object v0
.end method
