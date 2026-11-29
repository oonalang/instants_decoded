.class public abstract LX/0PTW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "FbPatterns.Phone.PATTERN"

    const-string v1, "(\\+[0-9]+[\\- \\.]*)?(\\([0-9]+\\)[\\- \\.]*)?([0-9][0-9\\- \\.]+[0-9])"

    const v0, 0x242ed7eb

    invoke-static {v2, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v1}, LX/020P;->A1D(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x26ad28a1

    invoke-static {v0}, LX/01yv;->A00(I)V

    sput-object v1, LX/0PTW;->A00:Ljava/util/regex/Pattern;

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6fcd0068

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
