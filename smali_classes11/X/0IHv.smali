.class public final LX/0IHv;
.super LX/0RgH;
.source ""


# static fields
.field public static final A00:LX/0IHv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IHv;

    invoke-direct {v0}, LX/0IHv;-><init>()V

    sput-object v0, LX/0IHv;->A00:LX/0IHv;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0IHe;->A00:LX/0IHe;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v4, "all_creator"

    const/16 v6, 0x3e8

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v3, v2

    move v8, v7

    invoke-direct/range {v0 .. v9}, LX/0RgH;-><init>(LX/0KWW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;IZZZ)V

    return-void
.end method
