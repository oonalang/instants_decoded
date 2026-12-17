.class public final LX/0IIe;
.super LX/0RgH;
.source ""


# static fields
.field public static final A00:LX/0IIe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IIe;

    invoke-direct {v0}, LX/0IIe;-><init>()V

    sput-object v0, LX/0IIe;->A00:LX/0IIe;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0IGi;->A00:LX/0IGi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v4, "maisa_conversations"

    const/4 v6, 0x0

    move-object v0, p0

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v0 .. v9}, LX/0RgH;-><init>(LX/0KWW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;IZZZ)V

    return-void
.end method
