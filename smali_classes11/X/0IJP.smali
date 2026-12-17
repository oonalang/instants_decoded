.class public final LX/0IJP;
.super LX/0RgH;
.source ""


# static fields
.field public static final A00:LX/0IJP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IJP;

    invoke-direct {v0}, LX/0IJP;-><init>()V

    sput-object v0, LX/0IJP;->A00:LX/0IJP;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    sget-object v2, LX/0KWW;->A05:LX/0KWW;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    sget-object v1, LX/0IHZ;->A00:LX/0IHZ;

    const/4 v8, 0x1

    sget-object v0, LX/0IHa;->A00:LX/0IHa;

    invoke-static {v1, v0}, LX/0RgH;->A00(LX/0NC0;LX/0NC0;)Ljava/util/Set;

    move-result-object v6

    const-string v5, "school_channels"

    const/16 v7, 0x8

    move-object v1, p0

    move-object v4, v3

    move v9, v8

    invoke-direct/range {v1 .. v10}, LX/0RgH;-><init>(LX/0KWW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;IZZZ)V

    return-void
.end method
