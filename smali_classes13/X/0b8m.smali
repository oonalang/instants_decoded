.class public final synthetic LX/0b8m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kvO;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FvD(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0P6d;->A03:LX/0P6d;

    const-string v0, "Unminified lispy identifier: "

    invoke-static {v0, p1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const-string v1, "LispyParser_UnminifiedPayload"

    const-string v0, "Received unminified lispy payload"

    invoke-static {v3, v1, v0, v2}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
