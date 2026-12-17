.class public abstract LX/0A5G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/03vh;->A4Y:LX/03vh;

    sget-object v1, LX/03vh;->A4Z:LX/03vh;

    sget-object v0, LX/03vh;->A4a:LX/03vh;

    filled-new-array {v2, v1, v0}, [LX/03vh;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0A5G;->A01:Ljava/util/Set;

    sget-object v1, LX/03vh;->A3Q:LX/03vh;

    sget-object v0, LX/03vh;->A3O:LX/03vh;

    filled-new-array {v1, v0}, [LX/03vh;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0A5G;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/03vh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0A5G;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0A5G;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03vh;->A5V:LX/03vh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03vh;->A5W:LX/03vh;

    if-eq p0, v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
