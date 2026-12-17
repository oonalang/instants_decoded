.class public final LX/0GUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BRb(Landroid/content/Context;)LX/0LNu;
    .locals 2

    const-string v1, "No appreciation logs available in noop implementation"

    new-instance v0, LX/03Yo;

    invoke-direct {v0, v1}, LX/03Yo;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic D59()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic D6e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "AppreciationPluginNoop"

    return-object v0
.end method
