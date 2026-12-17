.class public final LX/0fls;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0fls;

.field public static final A04:LX/0fls;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, LX/0fls;

    invoke-direct {v0, v2, v2, v1}, LX/0fls;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0fls;->A03:LX/0fls;

    const-string v3, "  "

    const/4 v2, 0x1

    const-string v1, "\n"

    new-instance v0, LX/0fls;

    invoke-direct {v0, v1, v3, v2}, LX/0fls;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0fls;->A04:LX/0fls;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "[\r\n]*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[ \t]*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0fls;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0fls;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/0fls;->A02:Z

    return-void

    :cond_0
    const-string v0, "Only combinations of spaces and tabs are allowed in indent."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Only combinations of \\n and \\r are allowed in newline."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
