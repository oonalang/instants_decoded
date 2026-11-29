.class public abstract LX/0Q7c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NNC;

.field public static final A01:LX/0NNC;

.field public static final A02:LX/0NNC;

.field public static final A03:LX/0NNC;

.field public static final A04:LX/0NNC;

.field public static final A05:LX/0NNC;

.field public static final A06:LX/0NNC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "STRIKETHROUGH"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q7c;->A05:LX/0NNC;

    const-string v0, "TABLE"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q7c;->A06:LX/0NNC;

    const-string v0, "HEADER"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q7c;->A02:LX/0NNC;

    const-string v0, "ROW"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q7c;->A04:LX/0NNC;

    const-string v0, "INLINE_MATH"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q7c;->A03:LX/0NNC;

    const-string v0, "BLOCK_MATH"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q7c;->A01:LX/0NNC;

    const-string v0, "ALERT"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q7c;->A00:LX/0NNC;

    return-void
.end method
