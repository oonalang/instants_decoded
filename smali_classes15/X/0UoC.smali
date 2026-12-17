.class public abstract LX/0UoC;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p2}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0UoC;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0UoC;->A00:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0D6V;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D6V;

    iget-object v0, v0, LX/0D6V;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0D7D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0D7D;

    iget-object v0, v0, LX/0D7D;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0UoC;->A01:Ljava/lang/String;

    return-object v0
.end method
