.class public final LX/0MsL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MsL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MsL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MsL;->A00:LX/0MsL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(D)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v6

    div-double/2addr v6, v0

    const-string v5, "f%%"

    const-string v1, "%."

    const-wide/16 v3, 0x0

    cmpg-double v0, v6, v3

    if-nez v0, :cond_0

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v8, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    cmpl-double v0, v6, v3

    if-lez v0, :cond_1

    const-string v3, "+"

    :goto_0
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v8, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, ""

    goto :goto_0
.end method
