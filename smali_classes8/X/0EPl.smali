.class public abstract LX/0EPl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/lang/String;

.field public static final A02:Ljava/lang/String;

.field public static final A03:Ljava/lang/String;

.field public static final A04:Ljava/lang/String;

.field public static final A05:Ljava/lang/String;

.field public static final A06:Ljava/lang/String;

.field public static final A07:Ljava/lang/String;

.field public static final A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "chat.subscribe"

    invoke-static {v0}, LX/0EPl;->A00(Ljava/lang/String;)V

    sput-object v0, LX/0EPl;->A02:Ljava/lang/String;

    const-string v0, "chat.stream"

    invoke-static {v0}, LX/0EPl;->A00(Ljava/lang/String;)V

    sput-object v0, LX/0EPl;->A01:Ljava/lang/String;

    const-string v0, "chat.cancel"

    invoke-static {v0}, LX/0EPl;->A00(Ljava/lang/String;)V

    sput-object v0, LX/0EPl;->A00:Ljava/lang/String;

    const-string v0, "chat.message_get"

    invoke-static {v0}, LX/0EPl;->A00(Ljava/lang/String;)V

    const-string v0, "chat.search"

    invoke-static {v0}, LX/0EPl;->A00(Ljava/lang/String;)V

    const-string v0, "connection.ping"

    invoke-static {v0}, LX/0EPl;->A00(Ljava/lang/String;)V

    sput-object v0, LX/0EPl;->A03:Ljava/lang/String;

    const-string v0, "service.notice"

    invoke-static {v0}, LX/0EPl;->A00(Ljava/lang/String;)V

    sput-object v0, LX/0EPl;->A07:Ljava/lang/String;

    const-string v0, "widgets.state.patch"

    invoke-static {v0}, LX/0EPl;->A00(Ljava/lang/String;)V

    const-string v0, "identity.subscribe"

    invoke-static {v0}, LX/0EPl;->A00(Ljava/lang/String;)V

    sput-object v0, LX/0EPl;->A05:Ljava/lang/String;

    const-string v0, "fs.subscribe"

    invoke-static {v0}, LX/0EPl;->A00(Ljava/lang/String;)V

    sput-object v0, LX/0EPl;->A04:Ljava/lang/String;

    const-string v0, "theme.subscribe"

    invoke-static {v0}, LX/0EPl;->A00(Ljava/lang/String;)V

    sput-object v0, LX/0EPl;->A08:Ljava/lang/String;

    const-string v0, "node.list"

    invoke-static {v0}, LX/0EPl;->A00(Ljava/lang/String;)V

    sput-object v0, LX/0EPl;->A06:Ljava/lang/String;

    const-string v0, "model_lock.updated"

    invoke-static {v0}, LX/0EPl;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A00(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method
