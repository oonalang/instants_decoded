.class public abstract LX/0KhR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v0, LX/0Gm5;->A0P:LX/0Gm5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "CURRENT_URL"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v2, LX/0Gm5;->A0O:LX/0Gm5;

    sget-object v1, LX/0Gm5;->A0B:LX/0Gm5;

    sget-object v0, LX/0Gm5;->A0Q:LX/0Gm5;

    filled-new-array {v2, v1, v0}, [LX/0Gm5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "ON_SCROLL"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v0, LX/0Gm5;->A0H:LX/0Gm5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "PIXEL_DATA"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v0, LX/0Gm5;->A0C:LX/0Gm5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "FOOTER_DETENT_INDEX"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    sget-object v0, LX/0Gm5;->A0J:LX/0Gm5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "ON_SCREENSHOT"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v9, LX/0Gm5;->A09:LX/0Gm5;

    sget-object v10, LX/0Gm5;->A04:LX/0Gm5;

    sget-object v11, LX/0Gm5;->A05:LX/0Gm5;

    sget-object v12, LX/0Gm5;->A06:LX/0Gm5;

    sget-object v13, LX/0Gm5;->A07:LX/0Gm5;

    sget-object v14, LX/0Gm5;->A08:LX/0Gm5;

    filled-new-array/range {v9 .. v14}, [LX/0Gm5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "INNER_FRAME_ON_CLICK"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    sget-object v0, LX/0Gm5;->A0I:LX/0Gm5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "INNER_FRAME_ON_QR_CODE_DETECTED"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v3, LX/0Gm5;->A0N:LX/0Gm5;

    sget-object v2, LX/0Gm5;->A0K:LX/0Gm5;

    sget-object v1, LX/0Gm5;->A0L:LX/0Gm5;

    sget-object v0, LX/0Gm5;->A0M:LX/0Gm5;

    filled-new-array {v3, v2, v1, v0}, [LX/0Gm5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "INNER_FRAME_ON_SCROLL_END"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v1, LX/0Gm5;->A02:LX/0Gm5;

    sget-object v0, LX/0Gm5;->A03:LX/0Gm5;

    filled-new-array {v1, v0}, [LX/0Gm5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "AGENTIC_BOTTOM_SHEET_OPEN"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0KhR;->A00:Ljava/util/Map;

    sget-object v0, LX/0Gm5;->A0A:LX/0Gm5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "CURRENT_PRODUCT_ID"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0KhR;->A01:Ljava/util/Map;

    return-void
.end method
