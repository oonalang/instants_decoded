.class public final LX/0H6x;
.super LX/0WyL;
.source ""


# instance fields
.field public final synthetic A00:LX/0lzZ;

.field public final synthetic A01:LX/0lzc;

.field public final synthetic A02:LX/0idp;

.field public final synthetic A03:LX/0idp;


# direct methods
.method public constructor <init>(LX/0lzZ;LX/0lzc;LX/0idp;LX/0idp;Ljava/util/Map;JZ)V
    .locals 8

    move-object v0, p0

    iput-object p1, p0, LX/0H6x;->A00:LX/0lzZ;

    iput-object p2, p0, LX/0H6x;->A01:LX/0lzc;

    iput-object p3, p0, LX/0H6x;->A02:LX/0idp;

    iput-object p4, p0, LX/0H6x;->A03:LX/0idp;

    const/4 v4, 0x0

    move-object v1, p5

    move-wide v2, p6

    move/from16 v7, p8

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v7}, LX/0WyL;-><init>(Ljava/util/Map;JZZZZ)V

    return-void
.end method
