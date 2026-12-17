.class public final LX/0IIi;
.super LX/0RgH;
.source ""


# static fields
.field public static final A00:LX/0IIi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IIi;

    invoke-direct {v0}, LX/0IIi;-><init>()V

    sput-object v0, LX/0IIi;->A00:LX/0IIi;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0IGh;->A00:LX/0IGh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v4, "meta_ai_conversations"

    const/16 v6, 0xa

    const/4 v7, 0x0

    move-object v0, p0

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/0RgH;-><init>(LX/0KWW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;IZZZ)V

    return-void
.end method
