.class public abstract LX/0440;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0443;

.field public static final A01:LX/0443;

.field public static final A02:LX/0443;

.field public static final A03:LX/0443;

.field public static final A04:LX/0685;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0444;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0440;->A04:LX/0685;

    const-string v2, "sans-serif"

    const-string v1, "FontFamily.SansSerif"

    new-instance v0, LX/0443;

    invoke-direct {v0, v2, v1}, LX/0443;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0440;->A02:LX/0443;

    const-string v2, "serif"

    const-string v1, "FontFamily.Serif"

    new-instance v0, LX/0443;

    invoke-direct {v0, v2, v1}, LX/0443;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0440;->A03:LX/0443;

    const-string v2, "monospace"

    const-string v1, "FontFamily.Monospace"

    new-instance v0, LX/0443;

    invoke-direct {v0, v2, v1}, LX/0443;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0440;->A01:LX/0443;

    const-string v2, "cursive"

    const-string v1, "FontFamily.Cursive"

    new-instance v0, LX/0443;

    invoke-direct {v0, v2, v1}, LX/0443;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0440;->A00:LX/0443;

    return-void
.end method
