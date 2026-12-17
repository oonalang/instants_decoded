.class public final LX/0Qiu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tta;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C2r(LX/0XUJ;)I
    .locals 1

    const-string v0, "Noop implementation should not be called"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
