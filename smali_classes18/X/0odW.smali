.class public final LX/0odW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7X(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0lr6;->A03:LX/0jCy;

    const-string v0, "cameraOpened"

    invoke-virtual {v1, v0, p1}, LX/0jCy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FFy(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0lr6;->A03:LX/0jCy;

    const-string v0, "cameraReleased"

    invoke-virtual {v1, v0, p1}, LX/0jCy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FQH()V
    .locals 0

    return-void
.end method
