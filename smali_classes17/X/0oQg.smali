.class public final LX/0oQg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zy;


# static fields
.field public static final A00:LX/0oQg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oQg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oQg;->A00:LX/0oQg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final varargs Ajk([Ljava/lang/Object;)V
    .locals 3

    const-string v2, "Error setting up media player for %s RtcTone"

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const/4 v0, 0x1

    invoke-static {v2, p1, v0}, LX/0oQg;->A00(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs Ajl(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    array-length v0, p2

    invoke-static {p1, p2, v0}, LX/0oQg;->A00(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs ArP(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, LX/0oQg;->A00(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WQn;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs ArQ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const/4 v0, 0x0

    invoke-static {p3, p4, v0}, LX/0oQg;->A00(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WQn;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs Glh(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    array-length v0, p3

    invoke-static {p2, p3, v0}, LX/0oQg;->A00(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WQn;->A02(Ljava/lang/String;)V

    return-void
.end method
