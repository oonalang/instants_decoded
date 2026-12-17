.class public final LX/0IHw;
.super LX/0RgH;
.source ""


# static fields
.field public static final A00:LX/0IHw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IHw;

    invoke-direct {v0}, LX/0IHw;-><init>()V

    sput-object v0, LX/0IHw;->A00:LX/0IHw;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    sget-object v1, LX/0KWW;->A04:LX/0KWW;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0IHZ;->A00:LX/0IHZ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v4, "bc_partnership"

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move v9, v8

    invoke-direct/range {v0 .. v9}, LX/0RgH;-><init>(LX/0KWW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;IZZZ)V

    return-void
.end method
