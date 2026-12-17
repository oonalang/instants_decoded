.class public final LX/0Whx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Whx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Whx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Whx;->A00:LX/0Whx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/0DW5;J)LX/0oGj;
    .locals 14

    const/4 v2, 0x0

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v12, -0x1

    const-wide/16 v8, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v0, LX/0jKO;

    move-object v1, p0

    move-wide/from16 v10, p2

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v13}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    move-object v1, p1

    invoke-virtual {p1, v0}, LX/0DW5;->open(LX/0jKO;)J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-eqz v0, :cond_0

    add-long v4, v4, p2

    :cond_0
    new-instance v0, LX/0oGj;

    move-wide v2, v10

    invoke-direct/range {v0 .. v5}, LX/0oGj;-><init>(LX/0xbq;JJ)V

    return-object v0
.end method
