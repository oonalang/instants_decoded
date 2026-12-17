.class public final LX/0IIr;
.super LX/0RgH;
.source ""


# static fields
.field public static final A00:LX/0IIr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IIr;

    invoke-direct {v0}, LX/0IIr;-><init>()V

    sput-object v0, LX/0IIr;->A00:LX/0IIr;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    sget-object v4, LX/0KWW;->A05:LX/0KWW;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0IHZ;->A00:LX/0IHZ;

    sget-object v2, LX/0IHK;->A00:LX/0IHK;

    sget-object v1, LX/0IHd;->A00:LX/0IHd;

    sget-object v0, LX/0IHb;->A00:LX/0IHb;

    filled-new-array {v3, v2, v1, v0}, [LX/0NC0;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const-string v7, "primary"

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v3, p0

    move-object v6, v5

    move v11, v9

    move v12, v10

    invoke-direct/range {v3 .. v12}, LX/0RgH;-><init>(LX/0KWW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;IZZZ)V

    return-void
.end method
