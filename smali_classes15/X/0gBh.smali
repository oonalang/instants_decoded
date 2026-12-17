.class public abstract LX/0gBh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gBh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K1c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gBh;->A00:LX/0gBh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0K1c;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, LX/0K1b;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0K1b;

    iget-object v1, v0, LX/0K1b;->A00:LX/0gBh;

    iget-object v0, v0, LX/0K1b;->A01:LX/0gBh;

    invoke-virtual {v0, p1}, LX/0gBh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gBh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0K1F;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0K1F;

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, LX/0K1F;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0K0v;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0K0v;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, LX/0K0v;->A00:Ljava/lang/String;

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, p0

    check-cast v2, LX/0K1a;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0K1a;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0K1a;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
