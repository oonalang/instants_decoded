.class public final LX/0cOi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04ud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    move-object v1, p2

    move-object v2, p3

    invoke-static {p2, p3}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    move-object v5, p6

    invoke-static {p6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p7

    invoke-static {p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v0, p1

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v6}, LX/0fSm;->A00(LX/04ud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;[Ljava/lang/String;[Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/4 v0, -0x4

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    return-void
.end method
