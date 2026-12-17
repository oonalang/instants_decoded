.class public final LX/0IIJ;
.super LX/0RgH;
.source ""


# static fields
.field public static final A00:LX/0IIJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IIJ;

    invoke-direct {v0}, LX/0IIJ;-><init>()V

    sput-object v0, LX/0IIJ;->A00:LX/0IIJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    sget-object v3, LX/0KWW;->A05:LX/0KWW;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0IHZ;->A00:LX/0IHZ;

    sget-object v1, LX/0IHd;->A00:LX/0IHd;

    sget-object v0, LX/0IHf;->A00:LX/0IHf;

    filled-new-array {v2, v1, v0}, [LX/0NC0;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const-string v6, "chats"

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, p0

    move-object v5, v4

    move v11, v10

    invoke-direct/range {v2 .. v11}, LX/0RgH;-><init>(LX/0KWW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;IZZZ)V

    return-void
.end method
