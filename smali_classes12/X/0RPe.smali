.class public final LX/0RPe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/0RPe;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(LX/0SmB;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0RPe;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const-string v0, "https://lookaside.facebook.com/assets/"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0SmB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0SmB;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    if-gt v2, v0, :cond_0

    const-string v0, "0.75x"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0SmB;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xa0

    if-gt v2, v0, :cond_1

    const-string v0, "1x"

    goto :goto_0

    :cond_1
    const/16 v0, 0xf0

    if-gt v2, v0, :cond_2

    const-string v0, "1.5x"

    goto :goto_0

    :cond_2
    const/16 v0, 0x140

    if-gt v2, v0, :cond_3

    const-string v0, "2x"

    goto :goto_0

    :cond_3
    const/16 v0, 0x1e0

    if-gt v2, v0, :cond_4

    const-string v0, "3x"

    goto :goto_0

    :cond_4
    const-string v0, "4x"

    goto :goto_0
.end method
