.class public final LX/0I1a;
.super LX/0Wx1;
.source ""


# instance fields
.field public final synthetic A00:LX/0idp;

.field public final synthetic A01:LX/0idp;

.field public final synthetic A02:LX/0mCw;

.field public final synthetic A03:LX/0mDB;


# direct methods
.method public constructor <init>(LX/0idp;LX/0idp;LX/0Wzt;LX/0mCw;LX/0mDB;Ljava/util/Map;JZ)V
    .locals 7

    move-object v0, p0

    iput-object p4, p0, LX/0I1a;->A02:LX/0mCw;

    iput-object p5, p0, LX/0I1a;->A03:LX/0mDB;

    iput-object p1, p0, LX/0I1a;->A00:LX/0idp;

    iput-object p2, p0, LX/0I1a;->A01:LX/0idp;

    const/4 v5, 0x0

    move-object v1, p3

    move-object v2, p6

    move-wide v3, p7

    move/from16 v6, p9

    invoke-direct/range {v0 .. v6}, LX/0Wx1;-><init>(LX/0Wzt;Ljava/util/Map;JZZ)V

    return-void
.end method
