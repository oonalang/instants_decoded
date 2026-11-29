.class public abstract LX/0hMq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v2

    sput-object v2, LX/0hMq;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/0C8T;->A01(Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LX/0C8T;->A0E(Ljava/util/AbstractMap;)V

    invoke-static {v0, v2}, LX/0C8T;->A07(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const v0, -0x74ff75

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C8T;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const v0, -0x969697

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "dimgray"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "dimgrey"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xe16f01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C8T;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0C8T;->A0C(Ljava/util/AbstractMap;)V

    invoke-static {v2}, LX/0C8T;->A02(Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0C8T;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v2}, LX/0C8T;->A0I(Ljava/util/AbstractMap;)V

    invoke-static {v2}, LX/0C8T;->A0H(Ljava/util/AbstractMap;)V

    invoke-static {v2}, LX/0C8T;->A0G(Ljava/util/AbstractMap;)V

    invoke-static {v2}, LX/0C8T;->A0F(Ljava/util/AbstractMap;)V

    invoke-static {v2}, LX/0C8T;->A0D(Ljava/util/AbstractMap;)V

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "transparent"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
