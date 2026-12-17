.class public final LX/0Nyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A1N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/05fc;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "getAsJson"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
