.class public final LX/0oCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11z3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMR(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0mOH;->A03:LX/0jLn;

    const-string/jumbo v0, "cameraOpened"

    invoke-virtual {v1, v0, p1}, LX/0jLn;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FUm(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0mOH;->A03:LX/0jLn;

    const-string/jumbo v0, "cameraReleased"

    invoke-virtual {v1, v0, p1}, LX/0jLn;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fez()V
    .locals 0

    return-void
.end method
