.class public abstract LX/0PVK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;

.field public static final A01:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "/[\\w.\\-+]+(/[\\w.\\-+]*)*\\.\\w+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0PVK;->A01:LX/06aN;

    const-string v0, "[\\p{Cntrl}]+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0PVK;->A00:LX/06aN;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    const-string v0, "IOException"

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    const-string v0, "IllegalStateException"

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_2

    const-string v0, "IllegalArgumentException"

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_3

    const/16 v0, 0x150

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/util/NoSuchElementException;

    if-eqz v0, :cond_4

    const-string v0, "NoSuchElementException"

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/IndexOutOfBoundsException;

    if-eqz v0, :cond_5

    const-string v0, "IndexOutOfBoundsException"

    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_6

    const-string v0, "UnsupportedOperationException"

    return-object v0

    :cond_6
    instance-of v0, p0, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_7

    const-string v0, "NullPointerException"

    return-object v0

    :cond_7
    const-string v0, "UNKNOWN_EXCEPTION"

    return-object v0
.end method

.method public static final A01(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, LX/0PVK;->A01:LX/06aN;

    const-string v0, "<file>"

    invoke-virtual {v1, p0, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/0PVK;->A00:LX/06aN;

    const-string v0, " "

    invoke-virtual {v1, p0, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
